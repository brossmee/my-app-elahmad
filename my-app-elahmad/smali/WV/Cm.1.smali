.class public final synthetic LWV/Cm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Em;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LWV/Em;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Cm;->a:LWV/Em;

    iput-object p2, p0, LWV/Cm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWV/Cm;->a:LWV/Em;

    iget-object v1, v0, LWV/Em;->a:Lorg/chromium/android_webview/AwContentsClientBridge;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lorg/chromium/android_webview/AwContentsClientBridge;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v0, LWV/Em;->b:I

    iget-object v5, p0, LWV/Cm;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v5}, LJ/N;->MNISBPG1(JLjava/lang/Object;ILjava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LWV/Em;->a:Lorg/chromium/android_webview/AwContentsClientBridge;

    return-void
.end method
