.class public final Lewyf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdz;

.field public static final b:Lewrp;

.field public static final c:Lexdk;

.field public static final d:Lexdi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewyb;

    invoke-direct {v0}, Lewyb;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lewya;

    const-class v3, Lewrk;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewyf;->a:Lexdz;

    sget-object v0, Lexhl;->a:Lexhl;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewrk;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lewyf;->b:Lewrp;

    new-instance v0, Lewyc;

    invoke-direct {v0}, Lewyc;-><init>()V

    sput-object v0, Lewyf;->c:Lexdk;

    new-instance v0, Lewyd;

    invoke-direct {v0}, Lewyd;-><init>()V

    sput-object v0, Lewyf;->d:Lexdi;

    return-void
.end method

.method public static a(Lewyi;)V
    .locals 3

    iget p0, p0, Lewyi;->a:I

    const/16 v0, 0x40

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v1, "invalid key size: "

    const-string v2, ". Valid keys must have 64 bytes."

    invoke-static {p0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
