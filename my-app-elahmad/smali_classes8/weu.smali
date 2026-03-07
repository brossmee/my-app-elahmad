.class public final enum Lweu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lweu;

.field public static final enum b:Lweu;

.field private static final synthetic e:[Lweu;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Leqty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lweu;

    new-instance v1, Lwes;

    invoke-direct {v1}, Lwes;-><init>()V

    const-string v2, "PASSWORD_DATA"

    const/4 v3, 0x0

    const-string v4, "PasswordDataClient"

    invoke-direct {v0, v2, v3, v4, v1}, Lweu;-><init>(Ljava/lang/String;ILjava/lang/String;Leqty;)V

    sput-object v0, Lweu;->a:Lweu;

    new-instance v1, Lweu;

    new-instance v2, Lwet;

    invoke-direct {v2}, Lwet;-><init>()V

    const-string v3, "WEBAUTHN_CREDENTIAL_DATA"

    const/4 v4, 0x1

    const-string v5, "WebauthnCredentialDataClient"

    invoke-direct {v1, v3, v4, v5, v2}, Lweu;-><init>(Ljava/lang/String;ILjava/lang/String;Leqty;)V

    sput-object v1, Lweu;->b:Lweu;

    filled-new-array {v0, v1}, [Lweu;

    move-result-object v0

    sput-object v0, Lweu;->e:[Lweu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Leqty;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lweu;->c:Ljava/lang/String;

    iput-object p4, p0, Lweu;->d:Leqty;

    return-void
.end method

.method public static values()[Lweu;
    .locals 1

    sget-object v0, Lweu;->e:[Lweu;

    invoke-virtual {v0}, [Lweu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lweu;

    return-object v0
.end method
