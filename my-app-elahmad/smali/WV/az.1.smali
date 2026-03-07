.class public final synthetic LWV/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/az;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lorg/chromium/android_webview/AwContentsStatics;->a:LWV/Na;

    if-nez v0, :cond_0

    new-instance v0, LWV/Na;

    invoke-direct {v0}, LWV/Na;-><init>()V

    sput-object v0, Lorg/chromium/android_webview/AwContentsStatics;->a:LWV/Na;

    :cond_0
    sget-object v0, Lorg/chromium/android_webview/AwContentsStatics;->a:LWV/Na;

    iget-object v1, v0, LWV/Na;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, LWV/Na;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LWV/az;->a:Ljava/lang/Runnable;

    invoke-static {v0}, LJ/N;->Ml71D$Ud(Ljava/lang/Object;)V

    return-void
.end method
