.class public Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;
.super Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lref;


# direct methods
.method public constructor <init>(Lref;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;->b:Lref;

    const-string p1, "accountsettings"

    const-string p2, "AsNetworkUtilsNetworkCallback"

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/framework/tracing/wrapper/NetworkCallbackWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;->b:Lref;

    iget-object p1, p1, Lref;->b:Lbptj;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/utils/AsNetworkUtils$AsNetworkUtilsImpl$1;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
