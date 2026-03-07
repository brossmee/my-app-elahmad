.class public final synthetic Lxst;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxtf;


# direct methods
.method public synthetic constructor <init>(Lxtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxst;->a:Lxtf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxst;->a:Lxtf;

    if-eqz v1, :cond_0

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    invoke-virtual {p1, v2}, Lxwp;->h(Z)Lewix;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lxtf;->b()Lewix;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lewip;->f([Lewix;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxsy;

    invoke-direct {v1, p0}, Lxsy;-><init>(Lxtf;)V

    iget-object v2, p0, Lxtf;->f:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxsz;

    invoke-direct {v1, p0, p1}, Lxsz;-><init>(Lxtf;Lxwp;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object p1

    new-instance v0, Lxrm;

    invoke-direct {v0}, Lxrm;-><init>()V

    sget-object v1, Lxtf;->a:[B

    sget-object v2, Lxtl;->a:Lxtl;

    invoke-virtual {p0, v1, v2, v0}, Lxtf;->d([BLxtl;Lxrm;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxta;

    invoke-direct {v1, p0, p1}, Lxta;-><init>(Lxtf;Lxwp;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Should not back up to cloud. Skipping."

    const/16 v1, 0x319

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lxrm;

    invoke-direct {p0}, Lxrm;-><init>()V

    iput-boolean v0, p0, Lxrm;->d:Z

    sget-object p1, Lxte;->k:Lxte;

    iput-object p1, p0, Lxrm;->b:Lxte;

    new-instance p1, Lxrn;

    invoke-direct {p1, p0}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
