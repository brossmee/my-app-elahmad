.class public final LWV/YG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebResourceRequest;


# instance fields
.field public final a:LWV/p5;


# direct methods
.method public constructor <init>(LWV/p5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/YG;->a:LWV/p5;

    return-void
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/YG;->a:LWV/p5;

    iget-object v0, v0, LWV/p5;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LWV/YG;->a:LWV/p5;

    iget-object v0, v0, LWV/p5;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LWV/YG;->a:LWV/p5;

    iget-object v0, v0, LWV/p5;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final hasGesture()Z
    .locals 1

    iget-object v0, p0, LWV/YG;->a:LWV/p5;

    iget-boolean v0, v0, LWV/p5;->c:Z

    return v0
.end method

.method public final isForMainFrame()Z
    .locals 1

    iget-object v0, p0, LWV/YG;->a:LWV/p5;

    iget-boolean v0, v0, LWV/p5;->b:Z

    return v0
.end method

.method public final isRedirect()Z
    .locals 1

    iget-object v0, p0, LWV/YG;->a:LWV/p5;

    iget-boolean v0, v0, LWV/p5;->d:Z

    return v0
.end method
