.class public final LWV/y5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lorg/chromium/android_webview/AwContentsClientBridge;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContentsClientBridge;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/y5;->e:Lorg/chromium/android_webview/AwContentsClientBridge;

    iput p2, p0, LWV/y5;->a:I

    iput-object p3, p0, LWV/y5;->b:Ljava/lang/String;

    iput p4, p0, LWV/y5;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/PrivateKey;[[B)V
    .locals 6

    iget-object v2, p0, LWV/y5;->e:Lorg/chromium/android_webview/AwContentsClientBridge;

    iget-wide v0, v2, Lorg/chromium/android_webview/AwContentsClientBridge;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v3, p0, LWV/y5;->a:I

    move-object v4, p2

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LJ/N;->MZT_Y79r(JLjava/lang/Object;I[[BLjava/lang/Object;)V

    return-void
.end method
