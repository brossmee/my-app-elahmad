.class public final synthetic Laaek;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laael;


# direct methods
.method public synthetic constructor <init>(Laael;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaek;->a:Laael;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Laala;->a:Laala;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laala;

    iput-boolean p1, v1, Laala;->b:Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laaer;->a(Landroid/content/Context;)Z

    move-result p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laala;

    iput-boolean p1, v1, Laala;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laala;

    iget-boolean v0, p1, Laala;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Laala;->c:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Laaek;->a:Laael;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laael;->c(Z)Lewix;

    move-result-object p0

    new-instance v0, Laaeh;

    invoke-direct {v0, p1}, Laaeh;-><init>(Laala;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
