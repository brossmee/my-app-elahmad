.class public final synthetic LWV/nz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/tz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:LWV/kB;


# direct methods
.method public synthetic constructor <init>(LWV/tz;Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/nz;->a:LWV/tz;

    iput-object p2, p0, LWV/nz;->b:Ljava/lang/String;

    iput-object p3, p0, LWV/nz;->c:[Ljava/lang/String;

    iput-object p4, p0, LWV/nz;->d:LWV/kB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/nz;->a:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v1

    iget-object v2, p0, LWV/nz;->b:Ljava/lang/String;

    iget-object v3, p0, LWV/nz;->c:[Ljava/lang/String;

    iget-object v4, p0, LWV/nz;->d:LWV/kB;

    if-eqz v1, :cond_0

    new-instance v1, LWV/nz;

    invoke-direct {v1, v0, v2, v3, v4}, LWV/nz;-><init>(LWV/tz;Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V

    iget-object v0, v0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v0, v1}, LWV/mH;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0, v2, v3, v4}, Lorg/chromium/android_webview/AwContents;->c(Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V

    :goto_0
    return-void
.end method
