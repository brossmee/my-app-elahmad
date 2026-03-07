.class public final synthetic Laakj;
.super Ljava/lang/Object;

# interfaces
.implements Lpuo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;
    .locals 3

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance p3, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {p3, p0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object p0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v0, "notification"

    const-string v1, "android.service.notification.StatusBarNotification"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    invoke-interface {p0, p2, v0, v1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    sget-object v0, Laako;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "parcelableRanking"

    const-string v2, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    invoke-interface {v0, p2, v1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    invoke-static {p1}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Laajv;->l(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    return-object p3
.end method
