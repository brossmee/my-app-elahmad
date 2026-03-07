.class public final synthetic Lalnp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Lewix;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalnp;->a:Lewix;

    iput-object p2, p0, Lalnp;->b:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lalnp;->a:Lewix;

    iget-object p0, p0, Lalnp;->b:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {v0, p0}, Lcom/google/android/gms/common/appdoctor/LocalAppDoctorChimeraReceiver;->a(Lewix;Landroid/content/BroadcastReceiver$PendingResult;)V

    const/4 p0, 0x0

    return-object p0
.end method
