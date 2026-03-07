.class final Lm/cvb;
.super Ljava/lang/ThreadLocal;


# instance fields
.field final synthetic a:Lm/cvc;


# direct methods
.method public constructor <init>(Lm/cvc;)V
    .locals 0

    iput-object p1, p0, Lm/cvb;->a:Lm/cvc;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljavax/crypto/Mac;
    .locals 2

    :try_start_0
    sget-object v0, Lm/cuo;->b:Lm/cuo;

    iget-object v1, p0, Lm/cvb;->a:Lm/cvc;

    iget-object v1, v1, Lm/cvc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm/cuo;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object v1, p0, Lm/cvb;->a:Lm/cvc;

    iget-object v1, v1, Lm/cvc;->b:Ljava/security/Key;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/cvb;->a()Ljavax/crypto/Mac;

    move-result-object v0

    return-object v0
.end method
