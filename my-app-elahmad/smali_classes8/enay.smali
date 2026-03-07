.class public final synthetic Lenay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lenbg;


# direct methods
.method public synthetic constructor <init>(Lenbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenay;->a:Lenbg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lenay;->a:Lenbg;

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenat;

    iget-object p0, p0, Lenbg;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v1, v0, Lenat;->i:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    iget-object v1, v0, Lenat;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lenat;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lenat;->k:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object v1, v0, Lenat;->k:Landroid/net/Uri;

    invoke-static {p0, v1}, Lemes;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lenat;->i:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, v0, Lenat;->i:Landroid/graphics/Bitmap;

    return-object p0
.end method
