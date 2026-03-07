.class public Lorg/chromium/android_webview/AwHttpAuthHandler;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/android_webview/AwHttpAuthHandler;->a:J

    iput-boolean p3, p0, Lorg/chromium/android_webview/AwHttpAuthHandler;->b:Z

    return-void
.end method

.method public static create(JZ)Lorg/chromium/android_webview/AwHttpAuthHandler;
    .locals 1

    new-instance v0, Lorg/chromium/android_webview/AwHttpAuthHandler;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/android_webview/AwHttpAuthHandler;-><init>(JZ)V

    return-object v0
.end method


# virtual methods
.method public handlerDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/android_webview/AwHttpAuthHandler;->a:J

    return-void
.end method
