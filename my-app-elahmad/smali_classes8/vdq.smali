.class public final synthetic Lvdq;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdq;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lvdq;->a:Lvdx;

    iget-object v0, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v0}, Lwpx;->c(Lwpy;)Lfmzd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvdx;->a()Lavok;

    move-result-object v0

    invoke-virtual {v0}, Lavok;->b()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lvdx;->k:Lavoe;

    invoke-virtual {v1}, Lavoe;->a()Lfmzd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object v0

    sget-object v1, Lvps;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    iget-object v2, p0, Lvdx;->j:Lvjw;

    iget-object v3, p0, Lvdx;->n:Lequn;

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/Signature;

    invoke-virtual {v1, v2, v3, v0}, Lvuw;->j(Lvjw;Ljava/security/Signature;Lfmzd;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvdf;

    invoke-direct {v1, p0}, Lvdf;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
