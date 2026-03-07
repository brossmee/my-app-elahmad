.class public final Laspp;
.super Lasof;


# instance fields
.field final synthetic c:Lggfj;

.field final synthetic d:Lggfn;

.field final synthetic e:Lasmf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lasmf;Lggfj;Lggfn;Lamuu;)V
    .locals 0

    iput-object p2, p0, Laspp;->e:Lasmf;

    iput-object p3, p0, Laspp;->c:Lggfj;

    iput-object p4, p0, Laspp;->d:Lggfn;

    invoke-static {p5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p5}, Lasof;-><init>(Ljava/lang/String;Lamuu;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Laspo;

    iget-object p2, p0, Laspp;->c:Lggfj;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Laspo;-><init>(Lggfj;Lggdk;)V

    iget-object p0, p0, Laspp;->e:Lasmf;

    iget-object p0, p0, Lasmf;->d:Lggmx;

    invoke-static {p0, p1}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laspp;->d:Lggfn;

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
