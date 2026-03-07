.class public final LWV/x8;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/i8;

.field public final b:Landroid/content/IntentFilter;

.field public final c:LWV/u8;

.field public final d:LWV/w8;

.field public e:Z


# direct methods
.method public constructor <init>(LWV/i8;)V
    .locals 3

    new-instance v0, LWV/w8;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v2, "batterymanager"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    invoke-direct {v0, v1}, LWV/w8;-><init>(Landroid/os/BatteryManager;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LWV/x8;->b:Landroid/content/IntentFilter;

    new-instance v1, LWV/u8;

    invoke-direct {v1, p0}, LWV/u8;-><init>(LWV/x8;)V

    iput-object v1, p0, LWV/x8;->c:LWV/u8;

    iput-object p1, p0, LWV/x8;->a:LWV/i8;

    iput-object v0, p0, LWV/x8;->d:LWV/w8;

    return-void
.end method
