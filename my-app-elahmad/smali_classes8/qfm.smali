.class public final Lqfm;
.super Ljava/lang/Object;

# interfaces
.implements Lqfj;
.implements Lecsy;


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Lecsz;

.field private final c:Ljava/util/HashMap;

.field private final d:Lewja;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "OwnerRepositoryGopImpl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqfm;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lecsz;Lewja;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqfm;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lqfm;->b:Lecsz;

    iput-object p2, p0, Lqfm;->d:Lewja;

    return-void
.end method

.method private final d(Lrcy;Lgri;)V
    .locals 2

    iget-object v0, p1, Lrcy;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqfm;->b:Lecsz;

    iget-object v1, p1, Lrcy;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v1, Lqfl;

    invoke-direct {v1, p1, p2}, Lqfl;-><init>(Lrcy;Lgri;)V

    iget-object p0, p0, Lqfm;->d:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    sget-object p0, Lrcz;->a:Lrcz;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lrcy;)Lgrd;
    .locals 4

    iget-object v0, p0, Lqfm;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lgri;

    sget-object v1, Lrcz;->a:Lrcz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lrcy;->b:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lrcz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lrcz;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lrcz;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lqfm;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lqfm;->e:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lqfm;->b:Lecsz;

    invoke-interface {v1, p0}, Lecsz;->d(Lecsy;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqfm;->e:Z

    :cond_3
    invoke-direct {p0, p1, v0}, Lqfm;->d(Lrcy;Lgri;)V

    return-object v0
.end method

.method public final b(Lrcy;)V
    .locals 2

    iget-object v0, p0, Lqfm;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lqfm;->d(Lrcy;Lgri;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lqfm;->b:Lecsz;

    invoke-interface {v0}, Lecsz;->c()Lewix;

    move-result-object v0

    new-instance v1, Lqfk;

    invoke-direct {v1, p0}, Lqfk;-><init>(Lqfm;)V

    iget-object p0, p0, Lqfm;->d:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
