.class public abstract Lahfj;
.super Ljava/lang/Object;


# instance fields
.field protected final d:Laicf;

.field protected final e:Landroid/content/Context;

.field protected final f:Ljava/util/concurrent/ScheduledExecutorService;

.field protected final g:Lagzb;

.field protected final h:Lahkf;

.field public i:Z

.field protected final j:Lahpz;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Ljava/lang/String;Lahkf;Lahpz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "DeviceScanner"

    invoke-direct {v0, v1, p4}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lahfj;->d:Laicf;

    iput-object p1, p0, Lahfj;->e:Landroid/content/Context;

    iput-object p2, p0, Lahfj;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lahfj;->g:Lagzb;

    iput-object p5, p0, Lahfj;->h:Lahkf;

    iput-object p6, p0, Lahfj;->j:Lahpz;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/Set;I)V
.end method

.method public abstract b()V
.end method

.method public abstract d(Ljava/util/Set;I)Z
.end method
