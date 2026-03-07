.class public final Lewyz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lexdz;

.field public static final c:Lewrp;

.field public static final d:Lexdi;

.field public static final e:Lexda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewyw;

    invoke-direct {v0}, Lewyw;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewzh;

    const-class v3, Lewrl;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewyz;->a:Lexdz;

    new-instance v0, Lewyx;

    invoke-direct {v0}, Lewyx;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewzi;

    const-class v3, Lewrm;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewyz;->b:Lexdz;

    sget-object v0, Lexhy;->a:Lexhy;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexda;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    const-class v3, Lewrl;

    invoke-direct {v0, v2, v3}, Lexda;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lewyz;->e:Lexda;

    sget-object v0, Lexhz;->a:Lexhz;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewrm;

    const/4 v2, 0x5

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewyz;->c:Lewrp;

    new-instance v0, Lewyy;

    invoke-direct {v0}, Lewyy;-><init>()V

    sput-object v0, Lewyz;->d:Lexdi;

    return-void
.end method
