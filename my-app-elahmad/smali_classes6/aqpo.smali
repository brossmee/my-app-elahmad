.class final Laqpo;
.super Lakk;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Laqpo;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Laqpo;->b:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    invoke-direct {p0}, Lakk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final c(Lakl;)V
    .locals 1

    iget-object p1, p0, Laqpo;->b:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->n:Lbjmw;

    if-eqz p1, :cond_0

    sget-object v0, Lamle;->do:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    :cond_0
    iget-object p0, p0, Laqpo;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
