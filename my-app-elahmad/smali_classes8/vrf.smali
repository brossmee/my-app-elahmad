.class public final synthetic Lvrf;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrf;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lvrf;->a:Lvsh;

    invoke-static {}, Lvgr;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvsh;->l:Lbfrx;

    iget-boolean p0, p0, Lvsh;->o:Z

    if-eqz p0, :cond_0

    sget-object p0, Lbfve;->e:Lbfve;

    goto :goto_0

    :cond_0
    sget-object p0, Lbfve;->g:Lbfve;

    :goto_0
    invoke-virtual {v0, p0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lvsh;->b:Lurl;

    invoke-virtual {v0}, Lurl;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    iget-object v1, p0, Lvsh;->u:Lewja;

    invoke-virtual {v0, v1}, Lbfwy;->n(Ljava/util/concurrent/Executor;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvrz;

    invoke-direct {v1, p0}, Lvrz;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_1
    return-object p0
.end method
