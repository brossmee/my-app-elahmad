.class public final synthetic Lvdj;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdj;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    sget-object v0, Lvpq;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object p0, p0, Lvdj;->a:Lvdx;

    iget-object v1, p0, Lvdx;->j:Lvjw;

    invoke-virtual {v0, v1}, Lvuw;->k(Lvjw;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvdd;

    invoke-direct {v1, p0}, Lvdd;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvde;

    invoke-direct {v1, p0}, Lvde;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
