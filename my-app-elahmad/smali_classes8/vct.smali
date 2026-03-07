.class public final synthetic Lvct;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvct;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lvct;->a:Lvdx;

    iget-object v0, p0, Lvdx;->g:Lurl;

    invoke-virtual {v0}, Lurl;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    iget-object v1, p0, Lvdx;->r:Lewja;

    invoke-virtual {v0, v1}, Lbfwy;->n(Ljava/util/concurrent/Executor;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvdl;

    invoke-direct {v1, p0}, Lvdl;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
