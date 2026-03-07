.class final Labhz;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;->a:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Labia;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Warming up payments UI failed"

    const/16 v2, 0x460

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Labia;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Warming up payments UI failed"

    const/16 v1, 0x45f

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;

    invoke-static {p1}, Labhz;->c(Lcom/google/android/gms/wallet/firstparty/WarmUpUiProcessResponse;)V

    return-void
.end method
