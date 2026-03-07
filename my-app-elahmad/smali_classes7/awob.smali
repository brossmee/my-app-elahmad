.class public final Lawob;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lavah;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Lawoe;


# direct methods
.method public constructor <init>(Lawoe;Lavah;Landroid/net/Uri;)V
    .locals 0

    iput-object p2, p0, Lawob;->a:Lavah;

    iput-object p3, p0, Lawob;->b:Landroid/net/Uri;

    iput-object p1, p0, Lawob;->c:Lawoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lawob;->c:Lawoe;

    iget-object v0, v0, Lawoe;->b:Landroid/content/Context;

    invoke-static {v0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfyfy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lawoe;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Skipping appId validation"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawob;->a:Lavah;

    invoke-virtual {p0}, Lavah;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lawob;->c:Lawoe;

    iget-object v1, p0, Lawob;->b:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    iget-object p0, p0, Lawob;->a:Lavah;

    iget-object v0, v0, Lawoe;->d:Lavaf;

    invoke-virtual {v0, v1, p0}, Lavaf;->a(Ljava/util/Set;Lavah;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
