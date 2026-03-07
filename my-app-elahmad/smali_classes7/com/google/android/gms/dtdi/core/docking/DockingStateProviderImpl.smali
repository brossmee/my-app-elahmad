.class public final Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Laseo;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lggvy;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DockingStateProvider"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->b:Lggvy;

    new-instance v0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;-><init>(Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->d:Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DOCK_EVENT"

    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v1}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-object p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Registered receiver for docked events."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DOCK_EVENT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->c:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v1, v0, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    const-string v1, "android.intent.extra.DOCK_STATE"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    sget-object p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {v0}, Lasen;->a(I)I

    move-result v0

    const-string v1, "Device docked: %s"

    invoke-interface {p0, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    return v0
.end method
