.class public final synthetic Lauvn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lauvq;


# direct methods
.method public synthetic constructor <init>(Lauvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvn;->a:Lauvq;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lauvn;->a:Lauvq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmcx;

    iput-object p1, p0, Lauvq;->g:Lfmcx;

    iget-object p1, p0, Lauvq;->g:Lfmcx;

    iget-object p1, p1, Lfmcx;->g:Ljava/lang/String;

    iget-object v0, p0, Lauvq;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lauvq;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    iget-object v0, p0, Lauvq;->d:Landroid/accounts/Account;

    iget-object v1, p0, Lauvq;->e:Ljava/lang/String;

    iget-object p0, p0, Lauvq;->g:Lfmcx;

    iget-object p0, p0, Lfmcx;->h:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, Lauvq;->g:Lfmcx;

    iget-object v0, v0, Lfmcx;->g:Ljava/lang/String;

    iget-object p0, p0, Lauvq;->e:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to delete passkey because it\'s registered to different RP ID. Found: %1$s but expected: %2$s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to delete passkey because it doesn\'t exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
