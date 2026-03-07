.class public Lorg/chromium/content/browser/ScreenOrientationProviderImpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public final c:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->b:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static b(BLorg/chromium/ui/base/WindowAndroid;Landroid/app/Activity;)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    const-string p0, "cr_ScreenOrientation"

    const-string p1, "Trying to lock to unsupported orientation!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object p0, p1, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LWV/we;->a(Landroid/content/Context;)LWV/we;

    move-result-object p0

    :goto_0
    iget p1, p0, LWV/we;->i:I

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LWV/we;->c:Landroid/graphics/Point;

    iget p1, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    if-ge p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object p0, p0, LWV/we;->c:Landroid/graphics/Point;

    iget p1, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    if-lt p1, p0, :cond_4

    return v2

    :cond_4
    return v1

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/16 p0, 0xa

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    return v1

    :pswitch_6
    const/16 p0, 0x9

    return p0

    :pswitch_7
    return v2

    :pswitch_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lorg/chromium/content/browser/ScreenOrientationProviderImpl;
    .locals 1

    sget-object v0, LWV/Vx;->a:Lorg/chromium/content/browser/ScreenOrientationProviderImpl;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/chromium/content_public/browser/WebContents;ZB)V
    .locals 4

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Wx;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LWV/Wx;->e:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, LWV/Wx;->b:LWV/jI;

    iget-object v3, v3, LWV/jI;->a:LWV/ws;

    invoke-virtual {v3, v2}, LWV/ws;->g(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LWV/Wx;->e:Z

    :cond_1
    :goto_0
    new-instance v2, LWV/Wx;

    invoke-direct {v2, p0, v0, p2, p3}, LWV/Wx;-><init>(Lorg/chromium/content/browser/ScreenOrientationProviderImpl;LWV/jI;ZB)V

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/app/Activity;ZI)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method public final d(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1, p1, v0}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->b(BLorg/chromium/ui/base/WindowAndroid;Landroid/app/Activity;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget p1, v1, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0, v3, p1}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->c(Landroid/app/Activity;ZI)V

    throw v1

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, v3, p1}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->c(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public isOrientationLockEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lockOrientationForWebContents(Lorg/chromium/content_public/browser/WebContents;B)V
    .locals 2

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1, p2}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->a(Lorg/chromium/content_public/browser/WebContents;ZB)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, v0, p1}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->b(BLorg/chromium/ui/base/WindowAndroid;Landroid/app/Activity;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1, p2}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->c(Landroid/app/Activity;ZI)V

    :goto_0
    return-void
.end method

.method public final unlockOrientationForWebContents(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 1

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->a(Lorg/chromium/content_public/browser/WebContents;ZB)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/ScreenOrientationProviderImpl;->d(Lorg/chromium/ui/base/WindowAndroid;)V

    :goto_0
    return-void
.end method
