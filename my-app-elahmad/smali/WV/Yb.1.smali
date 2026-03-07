.class public final LWV/Yb;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Ek;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/services/ComponentsProviderService;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/services/ComponentsProviderService;)V
    .locals 0

    iput-object p1, p0, LWV/Yb;->a:Lorg/chromium/android_webview/services/ComponentsProviderService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.components.component_updater.IComponentsProviderService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 12

    const-string v0, "No file descriptors found for "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LWV/Yb;->a:Lorg/chromium/android_webview/services/ComponentsProviderService;

    iget-object v4, v3, Lorg/chromium/android_webview/services/ComponentsProviderService;->a:Ljava/io/File;

    invoke-static {v4}, LWV/Qb;->a(Ljava/io/File;)Z

    move-result v4

    const-string v5, "cr_AW_CPS"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const-string v0, "Component Updater Reset Mode enabled. Not handing out configs. "

    invoke-static {v0, p1, v5}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v7, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/4 p1, 0x5

    invoke-static {v3, p1, v1, v2}, Lorg/chromium/android_webview/services/ComponentsProviderService;->b(Lorg/chromium/android_webview/services/ComponentsProviderService;IJ)V

    return-void

    :cond_0
    iget-object v4, v3, Lorg/chromium/android_webview/services/ComponentsProviderService;->a:Ljava/io/File;

    new-instance v8, LWV/Xb;

    invoke-direct {v8, p1}, LWV/Xb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v8, v4

    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v8, 0x0

    aget-object v4, v4, v8

    invoke-static {v4}, Lorg/chromium/android_webview/services/ComponentsProviderPathUtil;->b(Ljava/io/File;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v9, v4

    if-nez v9, :cond_2

    goto :goto_4

    :cond_2
    aget-object v4, v4, v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10, v9}, Lorg/chromium/android_webview/services/ComponentsProviderService;->c(Ljava/io/File;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v7, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/4 p1, 0x3

    invoke-static {v3, p1, v1, v2}, Lorg/chromium/android_webview/services/ComponentsProviderService;->b(Lorg/chromium/android_webview/services/ComponentsProviderService;IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v9}, Lorg/chromium/android_webview/services/ComponentsProviderService;->a(Lorg/chromium/android_webview/services/ComponentsProviderService;Ljava/util/HashMap;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "RESULT"

    invoke-virtual {p1, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p2, v8, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    invoke-static {v3, v8, v1, v2}, Lorg/chromium/android_webview/services/ComponentsProviderService;->b(Lorg/chromium/android_webview/services/ComponentsProviderService;IJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v3, v9}, Lorg/chromium/android_webview/services/ComponentsProviderService;->a(Lorg/chromium/android_webview/services/ComponentsProviderService;Ljava/util/HashMap;)V

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p2, v7, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/4 p1, 0x4

    invoke-static {v3, p1, v1, v2}, Lorg/chromium/android_webview/services/ComponentsProviderService;->b(Lorg/chromium/android_webview/services/ComponentsProviderService;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-static {v3, v9}, Lorg/chromium/android_webview/services/ComponentsProviderService;->a(Lorg/chromium/android_webview/services/ComponentsProviderService;Ljava/util/HashMap;)V

    throw p1

    :cond_4
    :goto_4
    invoke-virtual {p2, v7, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/4 p1, 0x2

    invoke-static {v3, p1, v1, v2}, Lorg/chromium/android_webview/services/ComponentsProviderService;->b(Lorg/chromium/android_webview/services/ComponentsProviderService;IJ)V

    return-void

    :cond_5
    :goto_5
    invoke-virtual {p2, v7, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    invoke-static {v3, v7, v1, v2}, Lorg/chromium/android_webview/services/ComponentsProviderService;->b(Lorg/chromium/android_webview/services/ComponentsProviderService;IJ)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "org.chromium.components.component_updater.IComponentsProviderService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/os/ResultReceiver;

    invoke-virtual {p0, p1, p2}, LWV/Yb;->a(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return v1

    :cond_3
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
