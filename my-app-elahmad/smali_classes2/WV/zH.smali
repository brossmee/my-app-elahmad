.class public final LWV/zH;
.super Landroid/webkit/PermissionRequest;


# instance fields
.field public final a:Lorg/chromium/android_webview/permission/AwPermissionRequest;

.field public final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/permission/AwPermissionRequest;)V
    .locals 6

    invoke-direct {p0}, Landroid/webkit/PermissionRequest;-><init>()V

    iput-object p1, p0, LWV/zH;->a:Lorg/chromium/android_webview/permission/AwPermissionRequest;

    iget-wide v0, p1, Lorg/chromium/android_webview/permission/AwPermissionRequest;->b:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x2

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide/16 v2, 0x4

    and-long/2addr v2, v0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const-string v2, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v2, 0x8

    and-long/2addr v2, v0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    const-string v2, "android.webkit.resource.PROTECTED_MEDIA_ID"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v2, 0x10

    and-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    const-string v0, "android.webkit.resource.MIDI_SYSEX"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LWV/zH;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final deny()V
    .locals 1

    iget-object v0, p0, LWV/zH;->a:Lorg/chromium/android_webview/permission/AwPermissionRequest;

    invoke-virtual {v0}, Lorg/chromium/android_webview/permission/AwPermissionRequest;->a()V

    return-void
.end method

.method public final getOrigin()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LWV/zH;->a:Lorg/chromium/android_webview/permission/AwPermissionRequest;

    iget-object v0, v0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public final getResources()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/zH;->b:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final grant([Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LWV/zH;->a:Lorg/chromium/android_webview/permission/AwPermissionRequest;

    iget-wide v1, v0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->b:J

    array-length v3, p1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_4

    aget-object v9, p1, v6

    const-string v10, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-wide/16 v9, 0x2

    :goto_1
    or-long/2addr v7, v9

    goto :goto_2

    :cond_0
    const-string v10, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-wide/16 v9, 0x4

    goto :goto_1

    :cond_1
    const-string v10, "android.webkit.resource.PROTECTED_MEDIA_ID"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-wide/16 v9, 0x8

    goto :goto_1

    :cond_2
    const-string v10, "android.webkit.resource.MIDI_SYSEX"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-wide/16 v9, 0x10

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    and-long v6, v1, v7

    cmp-long p1, v6, v1

    if-nez p1, :cond_8

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->c:Z

    if-nez p1, :cond_6

    iget-wide v1, v0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->d:J

    cmp-long p1, v1, v4

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-static {v1, v2, v0, v3}, LJ/N;->Mk3Msvx7(JLjava/lang/Object;Z)V

    invoke-virtual {v0}, Lorg/chromium/android_webview/permission/AwPermissionRequest;->destroyNative()V

    :cond_5
    iput-boolean v3, v0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->c:Z

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Either grant() or deny() has been already called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Either grant() or deny() should be called on UI thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v0}, Lorg/chromium/android_webview/permission/AwPermissionRequest;->a()V

    :goto_3
    return-void
.end method
