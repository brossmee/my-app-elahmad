.class public final Lemig;
.super Ljava/lang/Object;

# interfaces
.implements Lgjpz;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lalv;

.field public d:Lalz;

.field public e:Lgjpy;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemig;->a:Landroid/content/Context;

    iput-object p2, p0, Lemig;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lalv;)V
    .locals 3

    iput-object p1, p0, Lemig;->c:Lalv;

    new-instance v0, Lemif;

    invoke-direct {v0}, Lemif;-><init>()V

    invoke-virtual {p1, v0}, Lalv;->a(Lalk;)Lalz;

    move-result-object v0

    iput-object v0, p0, Lemig;->d:Lalz;

    invoke-virtual {p1}, Lalv;->c()V

    new-instance p1, Lalw;

    iget-object v0, p0, Lemig;->d:Lalz;

    invoke-direct {p1, v0}, Lalw;-><init>(Lalz;)V

    invoke-virtual {p1}, Lalw;->c()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lalw;->d(I)V

    invoke-virtual {p1}, Lalw;->a()Lalx;

    move-result-object p1

    iget-object v0, p0, Lemig;->f:Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lemig;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Leoae;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lemig;->a:Landroid/content/Context;

    iget-object v1, p1, Lalx;->a:Landroid/content/Intent;

    invoke-static {v0, v1}, Lgjpx;->b(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p1, Lalx;->a:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SEND_TO_EXTERNAL_HANDLER"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p1, Lalx;->a:Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lemig;->a:Landroid/content/Context;

    iget-object p0, p0, Lemig;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lalx;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
