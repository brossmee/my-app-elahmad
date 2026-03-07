.class public final Laith;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Laith;

.field public static c:Z


# instance fields
.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Laiti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laith;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Laiti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laith;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Laith;->e:Laiti;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Laith;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    const/4 p0, 0x0

    sput-object p0, Laith;->b:Laith;

    return-void
.end method
