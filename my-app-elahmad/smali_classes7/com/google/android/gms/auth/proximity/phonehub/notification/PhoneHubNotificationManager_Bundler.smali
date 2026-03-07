.class public final Lcom/google/android/gms/auth/proximity/phonehub/notification/PhoneHubNotificationManager_Bundler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/enterprise/connectedapps/internal/Bundler;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laajw;

    invoke-direct {v0}, Laajw;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/phonehub/notification/PhoneHubNotificationManager_Bundler;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;
    .locals 1

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p0, "java.lang.Void"

    iget-object v0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.lang.String"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "boolean"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.StatusBarNotification"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_3
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.lang.Object[]"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;->a:[Ljava/lang/Object;

    return-object p0

    :cond_4
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.util.List"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;->a:Ljava/util/List;

    return-object p0

    :cond_5
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.NotificationListenerService.RankingMap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/service/notification/NotificationListenerService$RankingMap;

    return-object p0

    :cond_6
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "int"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " cannot be read from Bundle"

    invoke-static {p3, p1}, La;->am(Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/os/Parcel;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;
    .locals 1

    const-string p0, "java.lang.Void"

    iget-object v0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.lang.String"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "boolean"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.StatusBarNotification"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_4
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.lang.Object[]"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;->a:[Ljava/lang/Object;

    return-object p0

    :cond_5
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.util.List"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;->a:Ljava/util/List;

    return-object p0

    :cond_6
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.NotificationListenerService.RankingMap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/service/notification/NotificationListenerService$RankingMap;

    return-object p0

    :cond_7
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "int"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-class p0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " cannot be read from Parcel"

    invoke-static {p2, p1}, La;->am(Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    .locals 2

    const-string v0, "java.lang.Void"

    iget-object v1, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "java.lang.String"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "android.service.notification.StatusBarNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_2
    iget-object v0, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "java.lang.Object[]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p3, [Ljava/lang/Object;

    new-instance v0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;

    invoke-direct {v0, p0, p4, p3}, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_3
    iget-object v0, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "java.util.List"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p3, Ljava/util/List;

    new-instance v0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;

    invoke-direct {v0, p0, p4, p3}, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Ljava/util/List;)V

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_4
    iget-object p0, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.NotificationListenerService.RankingMap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast p3, Landroid/service/notification/NotificationListenerService$RankingMap;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_5
    iget-object p0, p4, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    check-cast p3, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " cannot be written to Bundle"

    invoke-static {p4, p1}, La;->am(Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroid/os/Parcel;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;I)V
    .locals 2

    const-string v0, "java.lang.Void"

    iget-object v1, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "java.lang.String"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "android.service.notification.StatusBarNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, p2, p4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_2
    iget-object v0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "java.lang.Object[]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, [Ljava/lang/Object;

    new-instance v0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;

    invoke-direct {v0, p0, p3, p2}, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableArray;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_3
    iget-object v0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v1, "java.util.List"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/List;

    new-instance v0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;

    invoke-direct {v0, p0, p3, p2}, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableList;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Ljava/util/List;)V

    invoke-virtual {p1, v0, p4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_4
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.NotificationListenerService.RankingMap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast p2, Landroid/service/notification/NotificationListenerService$RankingMap;

    invoke-virtual {p1, p2, p4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_5
    iget-object p0, p3, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    check-cast p2, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    invoke-virtual {p1, p2, p4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " cannot be written to Parcel"

    invoke-static {p3, p1}, La;->am(Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/google/android/enterprise/connectedapps/internal/BundlerType;I)[Ljava/lang/Object;
    .locals 1

    const-string p0, "java.lang.Void"

    iget-object v0, p1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-array p0, p2, [Ljava/lang/Void;

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "java.lang.String"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, p2, [Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.StatusBarNotification"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, p2, [Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_2
    iget-object p0, p1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "android.service.notification.NotificationListenerService.RankingMap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-array p0, p2, [Landroid/service/notification/NotificationListenerService$RankingMap;

    return-object p0

    :cond_3
    iget-object p0, p1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.ParcelableRanking"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, p2, [Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    return-object p0

    :cond_4
    iget-object p0, p1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot create array of type "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
