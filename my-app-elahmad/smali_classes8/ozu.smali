.class final Lozu;
.super Lcbmz;


# instance fields
.field final synthetic a:Lozw;


# direct methods
.method public constructor <init>(Lozw;)V
    .locals 0

    iput-object p1, p0, Lozu;->a:Lozw;

    invoke-direct {p0}, Lcbmz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 4

    new-instance v0, Lozs;

    invoke-direct {v0, p0, p1}, Lozs;-><init>(Lozu;Lcom/google/android/gms/nearby/messages/Message;)V

    new-instance p1, Lorz;

    const/4 v1, 0x0

    const-string v2, "BeaconMessageListener_onFound"

    const-string v3, "com.google.android.gms"

    invoke-direct {p1, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object p0, p0, Lozu;->a:Lozw;

    iget-object p0, p0, Lansl;->P:Lorh;

    invoke-interface {p0, v0, p1}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 4

    new-instance v0, Lozt;

    invoke-direct {v0, p0, p1}, Lozt;-><init>(Lozu;Lcom/google/android/gms/nearby/messages/Message;)V

    new-instance p1, Lorz;

    const/4 v1, 0x0

    const-string v2, "BeaconMessageListener_onLost"

    const-string v3, "com.google.android.gms"

    invoke-direct {p1, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object p0, p0, Lozu;->a:Lozw;

    iget-object p0, p0, Lansl;->P:Lorh;

    invoke-interface {p0, v0, p1}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
