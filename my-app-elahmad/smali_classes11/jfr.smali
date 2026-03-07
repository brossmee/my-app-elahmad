.class public final enum Ljfr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljfr;

.field public static final enum b:Ljfr;

.field private static final synthetic d:[Ljfr;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljfr;

    const-string v1, "JSON"

    const/4 v2, 0x0

    const-string v3, ".json"

    invoke-direct {v0, v1, v2, v3}, Ljfr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljfr;->a:Ljfr;

    new-instance v1, Ljfr;

    const-string v2, "ZIP"

    const/4 v3, 0x1

    const-string v4, ".zip"

    invoke-direct {v1, v2, v3, v4}, Ljfr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljfr;->b:Ljfr;

    filled-new-array {v0, v1}, [Ljfr;

    move-result-object v0

    sput-object v0, Ljfr;->d:[Ljfr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljfr;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ljfr;
    .locals 1

    sget-object v0, Ljfr;->d:[Ljfr;

    invoke-virtual {v0}, [Ljfr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljfr;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljfr;->c:Ljava/lang/String;

    return-object p0
.end method
