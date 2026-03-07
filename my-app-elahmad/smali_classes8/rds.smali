.class public final Lrds;
.super Lbopa;


# instance fields
.field public final a:Lrcy;

.field public final b:Lfbnp;

.field public final c:Ldwbl;

.field public final d:Z

.field public e:Lqhs;

.field private final f:Lewja;

.field private final g:Lewjb;

.field private final h:Lewib;

.field private final i:Lrgd;


# direct methods
.method public constructor <init>(Lrcy;Lfbnp;Ldwbl;ZLewja;Lewjb;Lewib;Lbopv;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceKey"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6d

    const-string v1, "PrewarmingAsyncOperation"

    invoke-direct {p0, v0, v1, p8}, Lbopa;-><init>(ILjava/lang/String;Lbopv;)V

    iput-object p1, p0, Lrds;->a:Lrcy;

    iput-object p2, p0, Lrds;->b:Lfbnp;

    iput-object p3, p0, Lrds;->c:Ldwbl;

    iput-boolean p4, p0, Lrds;->d:Z

    iput-object p5, p0, Lrds;->f:Lewja;

    iput-object p6, p0, Lrds;->g:Lewjb;

    iput-object p7, p0, Lrds;->h:Lewib;

    new-instance p1, Lrgd;

    invoke-direct {p1}, Lrgd;-><init>()V

    iput-object p1, p0, Lrds;->i:Lrgd;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lrdr;

    iget-object v0, p0, Lrds;->i:Lrgd;

    invoke-static {p1, v0}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object p1

    check-cast p1, Lrdr;

    invoke-interface {p1, p0}, Lrdr;->g(Lrds;)V

    new-instance p1, Lrdo;

    invoke-direct {p1, p0}, Lrdo;-><init>(Lrds;)V

    iget-object v0, p0, Lrds;->f:Lewja;

    invoke-interface {v0, p1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p1

    iget-object v0, p0, Lrds;->h:Lewib;

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lrdp;

    iget-object v0, p0, Lrds;->i:Lrgd;

    invoke-direct {p1, v0}, Lrdp;-><init>(Lrgd;)V

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->a()J

    move-result-wide v0

    iget-object v2, p0, Lrds;->g:Lewjb;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p1, v0, v1, v3}, Lewjb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iget-object p0, p0, Lrds;->h:Lewib;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p0, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    const-string p0, "status"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
