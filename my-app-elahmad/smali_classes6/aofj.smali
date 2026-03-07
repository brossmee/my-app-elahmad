.class public final synthetic Laofj;
.super Ljava/lang/Object;

# interfaces
.implements Laqme;


# instance fields
.field public final synthetic a:Laofl;

.field public final synthetic b:Laovy;


# direct methods
.method public synthetic constructor <init>(Laofl;Laovy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laofj;->a:Laofl;

    iput-object p2, p0, Laofj;->b:Laovy;

    return-void
.end method


# virtual methods
.method public final a(Laqmd;)V
    .locals 5

    iget-object p1, p1, Laqmd;->a:Ljava/lang/String;

    iget-object v0, p0, Laofj;->b:Laovy;

    iget-object v0, v0, Laovy;->b:Laosm;

    const-string v1, "appId"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfmbf;->a:Lfmbf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object v1

    invoke-virtual {v1, p1}, Lfmbh;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lfmbh;->h(Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lfmbh;->b(J)V

    iget-object p1, v1, Lfmbh;->a:Lfnao;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laofj;->a:Laofl;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    iget v2, p1, Lfmbf;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p1, Lfmbf;->b:I

    const/4 v2, 0x1

    iput-boolean v2, p1, Lfmbf;->l:Z

    invoke-virtual {v1}, Lfmbh;->a()Lfmbf;

    move-result-object p1

    new-instance v1, Lgri;

    new-instance v2, Laoog;

    sget-object v3, Laoof;->b:Laoof;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Laosm;->b:Laocf;

    invoke-interface {v2, p1}, Laocf;->e(Lfncn;)Ldmgz;

    move-result-object v2

    new-instance v3, Laosb;

    invoke-direct {v3, v0, p1, v1}, Laosb;-><init>(Laosm;Lfmbf;Lgri;)V

    new-instance p1, Laord;

    invoke-direct {p1, v3}, Laord;-><init>(Lggfj;)V

    invoke-virtual {v2, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Laoro;

    invoke-direct {p1, v1}, Laoro;-><init>(Lgri;)V

    invoke-virtual {v2, p1}, Ldmgz;->z(Ldmgq;)V

    invoke-virtual {p0}, Laofl;->getViewLifecycleOwner()Lgqt;

    move-result-object p1

    new-instance v0, Laofh;

    invoke-direct {v0, p0}, Laofh;-><init>(Laofl;)V

    invoke-virtual {v1, p1, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
