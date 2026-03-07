.class public final Lemcc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldmhd;

.field public final b:Lemcb;

.field public final c:Ldqxg;


# direct methods
.method public constructor <init>(Ldqxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemcc;->c:Ldqxg;

    new-instance p1, Ldmhd;

    invoke-direct {p1}, Ldmhd;-><init>()V

    iput-object p1, p0, Lemcc;->a:Ldmhd;

    new-instance p1, Lemcb;

    invoke-direct {p1, p0}, Lemcb;-><init>(Lemcc;)V

    iput-object p1, p0, Lemcc;->b:Lemcb;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    sget-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lemca;

    invoke-direct {v1}, Lemca;-><init>()V

    iget-object p0, p0, Lemcc;->a:Ldmhd;

    iget-object p0, p0, Ldmhd;->a:Ldmhi;

    invoke-virtual {p0, v0, v1}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
