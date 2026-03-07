.class public final enum Leysa;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leysa;

.field public static final enum b:Leysa;

.field private static final synthetic d:[Leysa;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leysa;

    const-string v1, "REFRESH_TOKEN"

    const/4 v2, 0x0

    const-string v3, "refresh_token"

    invoke-direct {v0, v1, v2, v3}, Leysa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leysa;->a:Leysa;

    new-instance v1, Leysa;

    const-string v2, "AUTHORIZATION_CODE"

    const/4 v3, 0x1

    const-string v4, "authorization_code"

    invoke-direct {v1, v2, v3, v4}, Leysa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Leysa;->b:Leysa;

    filled-new-array {v0, v1}, [Leysa;

    move-result-object v0

    sput-object v0, Leysa;->d:[Leysa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leysa;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Leysa;
    .locals 1

    sget-object v0, Leysa;->d:[Leysa;

    invoke-virtual {v0}, [Leysa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leysa;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leysa;->c:Ljava/lang/String;

    return-object p0
.end method
