.class public final synthetic Lvcp;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcp;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lvcp;->a:Lvdx;

    invoke-static {}, Lvgr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object v0, Lbfva;->d:Lbfva;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvdx;->g:Lurl;

    invoke-virtual {v0}, Lurl;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    iget-object v1, p0, Lvdx;->r:Lewja;

    invoke-virtual {v0, v1}, Lbfwy;->n(Ljava/util/concurrent/Executor;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvcx;

    invoke-direct {v1, p0}, Lvcx;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
