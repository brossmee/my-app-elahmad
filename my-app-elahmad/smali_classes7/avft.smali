.class public final Lavft;
.super Ljava/lang/Object;

# interfaces
.implements Lavez;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lawop;

.field public final c:Lavfm;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lawot;

.field public final f:Landroid/bluetooth/BluetoothAdapter;

.field public g:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

.field public h:Lavfq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TurnOnBluetoothStageHandler"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;)V
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    new-instance v1, Lawor;

    invoke-direct {v1, p1}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavft;->a:Landroid/content/Context;

    iput-object p2, p0, Lavft;->b:Lawop;

    new-instance v2, Lavfm;

    invoke-direct {v2, p1, p2}, Lavfm;-><init>(Landroid/content/Context;Lawop;)V

    iput-object v2, p0, Lavft;->c:Lavfm;

    iput-object v0, p0, Lavft;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lavft;->f:Landroid/bluetooth/BluetoothAdapter;

    iput-object v1, p0, Lavft;->e:Lawot;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lavft;->c:Lavfm;

    invoke-virtual {p0}, Lavfm;->a()V

    return-void
.end method
