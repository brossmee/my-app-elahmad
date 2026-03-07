.class public final synthetic LWV/oz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LWV/tz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LWV/tz;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/oz;->a:LWV/tz;

    iput-object p2, p0, LWV/oz;->b:Ljava/lang/String;

    iput-object p3, p0, LWV/oz;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWV/oz;->a:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v1

    iget-object v2, p0, LWV/oz;->b:Ljava/lang/String;

    iget-object v3, p0, LWV/oz;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, LWV/oz;

    invoke-direct {v1, v0, v2, v3}, LWV/oz;-><init>(LWV/tz;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v0, v1}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Xx;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0, v2, v3}, Lorg/chromium/android_webview/AwContents;->b(Ljava/lang/String;[Ljava/lang/String;)LWV/Xx;

    move-result-object v0

    :goto_0
    return-object v0
.end method
