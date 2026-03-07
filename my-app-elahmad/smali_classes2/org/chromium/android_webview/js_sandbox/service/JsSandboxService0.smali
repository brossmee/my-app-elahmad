.class public Lorg/chromium/android_webview/js_sandbox/service/JsSandboxService0;
.super Landroid/app/Service;


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:LWV/Fm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "CONSOLE_MESSAGING"

    const-string v7, "EVALUATE_FROM_FD"

    const-string v0, "ISOLATE_TERMINATION"

    const-string v1, "WASM_FROM_ARRAY_BUFFER"

    const-string v2, "ISOLATE_MAX_HEAP_SIZE_LIMIT"

    const-string v3, "EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    const-string v4, "CONSOLE_MESSAGING"

    const-string v5, "ISOLATE_CLIENT"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxService0;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LWV/Fm;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "org.chromium.android_webview.js_sandbox.common.IJsSandboxService"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxService0;->a:LWV/Fm;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxService0;->a:LWV/Fm;

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    sget-object v0, LWV/dn;->i:LWV/dn;

    invoke-virtual {v0}, LWV/dn;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LWV/dn;->j(I)V

    invoke-virtual {v0}, LWV/dn;->b()V

    :goto_0
    sget v0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->e:I

    invoke-static {}, LJ/N;->MtfnAHQx()V

    return-void
.end method
