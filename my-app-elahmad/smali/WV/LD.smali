.class public final LWV/LD;
.super Landroid/speech/tts/UtteranceProgressListener;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/TtsPlatformImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/TtsPlatformImpl;)V
    .locals 0

    iput-object p1, p0, LWV/LD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LWV/LD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/KD;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LWV/KD;-><init>(Lorg/chromium/content/browser/TtsPlatformImpl;Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-static {p1, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 2

    iget-object p2, p0, LWV/LD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/KD;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, LWV/KD;-><init>(Lorg/chromium/content/browser/TtsPlatformImpl;Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LWV/LD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/KD;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, LWV/KD;-><init>(Lorg/chromium/content/browser/TtsPlatformImpl;Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-static {p1, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method
