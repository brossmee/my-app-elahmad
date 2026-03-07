.class Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/libs/platform/GmsAlarmManagerCompat$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c(Ljava/lang/Runnable;JLorz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lorz;

.field final synthetic c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;Ljava/lang/Runnable;Lorz;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;->b:Lorz;

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;->c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lboka;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;->c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;->a:Ljava/lang/Runnable;

    iget-boolean v1, p1, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->f:Z

    if-nez v1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[EventHandler] Received an alarm but AlarmSetter has been stopped. runnable=%s"

    const/16 v1, 0x42

    invoke-static {p0, p1, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;->b:Lorz;

    iget-object v1, p1, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    new-instance v2, Lost;

    invoke-direct {v2, p1, v0, p0}, Lost;-><init>(Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;Ljava/lang/Runnable;Lorz;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string v0, "EventHandler-delayed"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v0, v3, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v1, v2, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
