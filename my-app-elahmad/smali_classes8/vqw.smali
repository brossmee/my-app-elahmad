.class public final synthetic Lvqw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqw;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lvqw;->a:Lvsh;

    iget-object v0, p0, Lvsh;->q:Lvjw;

    if-eqz v0, :cond_0

    sget-object v0, Lvps;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    invoke-virtual {v0}, Lvuw;->l()V

    iget-object v1, p0, Lvsh;->q:Lvjw;

    iget-object v2, p0, Lvsh;->r:Ljava/security/Signature;

    const-string v3, "sign data"

    invoke-static {v3}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvuw;->j(Lvjw;Ljava/security/Signature;Lfmzd;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvro;

    invoke-direct {v1, p0}, Lvro;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0xc3e7

    const-string v0, "The generated key is null."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
