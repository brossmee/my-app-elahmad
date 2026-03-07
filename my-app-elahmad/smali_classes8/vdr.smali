.class public final synthetic Lvdr;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdr;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Lvdr;->a:Lvdx;

    iget-object v0, p0, Lvdx;->j:Lvjw;

    check-cast v0, Lvjy;

    sget-object v1, Lvop;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    iget-object v2, v0, Lvjy;->c:Lfmcx;

    iget-object v0, v0, Lvjy;->d:Landroid/accounts/Account;

    new-instance v3, Lvop;

    invoke-direct {v3, v2, v0}, Lvop;-><init>(Lfmcx;Landroid/accounts/Account;)V

    invoke-virtual {v1, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvdk;

    invoke-direct {v1, p0}, Lvdk;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
