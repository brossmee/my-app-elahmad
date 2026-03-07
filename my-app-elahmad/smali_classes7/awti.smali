.class public final enum Lawti;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Lawti;

.field public static final enum b:Lawti;

.field private static final synthetic d:[Lawti;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lawti;

    const-string v1, "REGISTER"

    const/4 v2, 0x0

    const-string v3, "u2f_register_request"

    invoke-direct {v0, v1, v2, v3}, Lawti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lawti;->a:Lawti;

    new-instance v1, Lawti;

    const-string v2, "SIGN"

    const/4 v3, 0x1

    const-string v4, "u2f_sign_request"

    invoke-direct {v1, v2, v3, v4}, Lawti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lawti;->b:Lawti;

    filled-new-array {v0, v1}, [Lawti;

    move-result-object v0

    sput-object v0, Lawti;->d:[Lawti;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lawti;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lawti;
    .locals 1

    sget-object v0, Lawti;->d:[Lawti;

    invoke-virtual {v0}, [Lawti;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawti;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lawti;->c:Ljava/lang/String;

    return-object p0
.end method
