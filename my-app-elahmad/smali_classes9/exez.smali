.class public final Lexez;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdi;

.field public static final b:Lexdz;

.field public static final c:Lexdz;

.field public static final d:Lewrp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexew;

    invoke-direct {v0}, Lexew;-><init>()V

    sput-object v0, Lexez;->a:Lexdi;

    new-instance v0, Lexex;

    invoke-direct {v0}, Lexex;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexev;

    const-class v3, Lexfd;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexez;->b:Lexdz;

    new-instance v0, Lexey;

    invoke-direct {v0}, Lexey;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexev;

    const-class v3, Lewsd;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexez;->c:Lexdz;

    sget-object v0, Lexgq;->a:Lexgq;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    new-instance v0, Lexdb;

    const-class v1, Lewsd;

    const/4 v2, 0x3

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-direct {v0, v3, v1, v2}, Lexdb;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lexez;->d:Lewrp;

    return-void
.end method

.method public static a(Lexfc;)V
    .locals 1

    iget p0, p0, Lexfc;->a:I

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
