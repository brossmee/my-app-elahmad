.class public final synthetic LWV/B4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/C4;

.field public final synthetic b:[Ljava/io/File;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/os/IBinder;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LWV/C4;[Ljava/io/File;Ljava/util/Map;Landroid/os/IBinder;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/B4;->a:LWV/C4;

    iput-object p2, p0, LWV/B4;->b:[Ljava/io/File;

    iput-object p3, p0, LWV/B4;->c:Ljava/util/Map;

    iput-object p4, p0, LWV/B4;->d:Landroid/os/IBinder;

    iput-object p5, p0, LWV/B4;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LWV/B4;->a:LWV/C4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LWV/Hc;->b:I

    iget-object v1, p0, LWV/B4;->d:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string v3, "org.chromium.android_webview.common.services.ICrashReceiverService"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, LWV/Gk;

    if-eqz v4, :cond_1

    check-cast v3, LWV/Gk;

    goto :goto_0

    :cond_1
    new-instance v3, LWV/Fk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LWV/Fk;->a:Landroid/os/IBinder;

    :goto_0
    sget-object v1, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    iget-object v1, p0, LWV/B4;->b:[Ljava/io/File;

    array-length v4, v1

    new-array v5, v4, [Landroid/os/ParcelFileDescriptor;

    new-array v6, v4, [Ljava/util/Map;

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v4, :cond_3

    aget-object v9, v1, v8

    const/high16 v10, 0x10000000

    :try_start_0
    invoke-static {v9, v10}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v10, v2

    :goto_2
    aput-object v10, v5, v8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    :cond_2
    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LWV/B4;->c:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v5, v2}, LWV/Gk;->d([Landroid/os/ParcelFileDescriptor;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, Lorg/chromium/android_webview/AwBrowserProcess;->b([Ljava/io/File;)V

    :goto_3
    if-ge v7, v4, :cond_4

    aget-object v1, v5, v7

    invoke-static {v1}, LWV/vA;->a(Ljava/io/Closeable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, p0, LWV/B4;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
