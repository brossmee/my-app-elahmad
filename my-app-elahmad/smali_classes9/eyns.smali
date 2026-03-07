.class public final Leyns;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Leyrn;


# direct methods
.method public constructor <init>(Leyrn;)V
    .locals 0

    iput-object p1, p0, Leyns;->a:Leyrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leyns;->a:Leyrn;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;

    invoke-interface {p0, p1}, Leyrn;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Leyns;->a:Leyrn;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method
