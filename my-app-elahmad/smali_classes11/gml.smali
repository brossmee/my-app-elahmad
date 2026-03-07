.class public final Lgml;
.super Ljava/lang/Object;


# static fields
.field private static final j:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lbsh;

.field final b:Ljava/util/ArrayList;

.field public final c:Lgmf;

.field public final d:Ljava/lang/Runnable;

.field e:J

.field public f:Z

.field public g:F

.field public final h:Lgmk;

.field public i:Lgmi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lgml;->j:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lgmk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lgml;->a:Lbsh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgml;->b:Ljava/util/ArrayList;

    new-instance v0, Lgmf;

    invoke-direct {v0, p0}, Lgmf;-><init>(Lgml;)V

    iput-object v0, p0, Lgml;->c:Lgmf;

    new-instance v0, Lgme;

    invoke-direct {v0, p0}, Lgme;-><init>(Lgml;)V

    iput-object v0, p0, Lgml;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgml;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgml;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgml;->g:F

    iput-object p1, p0, Lgml;->h:Lgmk;

    return-void
.end method

.method static a()Lgml;
    .locals 3

    sget-object v0, Lgml;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lgml;

    new-instance v2, Lgmk;

    invoke-direct {v2}, Lgmk;-><init>()V

    invoke-direct {v1, v2}, Lgml;-><init>(Lgmk;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgml;

    return-object v0
.end method


# virtual methods
.method final b()Z
    .locals 1

    iget-object p0, p0, Lgml;->h:Lgmk;

    iget-object p0, p0, Lgmk;->a:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
