.class public final Lvpq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lvko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpp;

    invoke-direct {v0}, Lvpp;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvpq;->a:Lbfvu;

    const-string v0, "InitSignatureOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lvko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpq;->b:Lvko;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 1

    iget-object v0, p0, Lvpq;->b:Lvko;

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lvpq;->b:Lvko;

    invoke-interface {p0}, Lvko;->j()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    instance-of v0, p0, Landroid/security/keystore/UserNotAuthenticatedException;

    if-eqz v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    throw p0
.end method
