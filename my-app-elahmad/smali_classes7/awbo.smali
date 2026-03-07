.class public final Lawbo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

.field public final d:Lawax;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableTurnOnBluetooth"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawbo;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawbo;->b:Landroid/content/Context;

    iput-object p2, p0, Lawbo;->d:Lawax;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lawbo;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lawbo;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lawbo;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method
