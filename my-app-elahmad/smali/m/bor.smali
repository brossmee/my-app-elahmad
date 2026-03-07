.class public final synthetic Lm/bor;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/boz;


# direct methods
.method public synthetic constructor <init>(Lm/boz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bor;->a:Lm/boz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    const-string v0, ".bak"

    invoke-static {p1, v0}, Lm/bpp;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lm/bor;->a:Lm/boz;

    :try_start_0
    iget-object v2, v1, Lm/boz;->d:Lm/bmu;

    invoke-virtual {v2, v0}, Lm/bmu;->d(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lm/boz;->d:Lm/bmu;

    invoke-virtual {v1, v0, p1}, Lm/bmu;->c(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object p1, Lm/chr;->a:Lm/chw;

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    :goto_0
    return-object p1
.end method
