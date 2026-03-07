.class public final synthetic Lvqy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqy;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    sget-object v0, Lvlq;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object p0, p0, Lvqy;->a:Lvsh;

    iget-object v1, p0, Lvsh;->s:Lavoe;

    invoke-virtual {v1}, Lavoe;->a()Lfmzd;

    move-result-object v1

    iget-object v2, p0, Lvsh;->j:Lfmzd;

    new-instance v3, Lvlq;

    invoke-direct {v3, v1, v2}, Lvlq;-><init>(Lfmzd;Lfmzd;)V

    invoke-virtual {v0, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvse;

    invoke-direct {v1, p0}, Lvse;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
