.class public final enum Lavvy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavvy;

.field public static final enum b:Lavvy;

.field public static final enum c:Lavvy;

.field private static final synthetic e:[Lavvy;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lavvy;

    const-string v1, "SIGN"

    const/4 v2, 0x0

    const-string v3, "fido2_sign_response"

    invoke-direct {v0, v1, v2, v3}, Lavvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lavvy;->a:Lavvy;

    new-instance v1, Lavvy;

    const-string v2, "REGISTER"

    const/4 v3, 0x1

    const-string v4, "fido2_register_response"

    invoke-direct {v1, v2, v3, v4}, Lavvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lavvy;->b:Lavvy;

    new-instance v2, Lavvy;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    const-string v5, "fido2_error_response"

    invoke-direct {v2, v3, v4, v5}, Lavvy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lavvy;->c:Lavvy;

    filled-new-array {v0, v1, v2}, [Lavvy;

    move-result-object v0

    sput-object v0, Lavvy;->e:[Lavvy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lavvy;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lavvy;
    .locals 1

    sget-object v0, Lavvy;->e:[Lavvy;

    invoke-virtual {v0}, [Lavvy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavvy;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavvy;->d:Ljava/lang/String;

    return-object p0
.end method
