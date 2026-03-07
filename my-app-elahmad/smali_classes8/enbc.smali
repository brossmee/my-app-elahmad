.class public final synthetic Lenbc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenbg;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lenbg;Landroid/net/Uri;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenbc;->a:Lenbg;

    iput-object p2, p0, Lenbc;->b:Landroid/net/Uri;

    iput-object p3, p0, Lenbc;->c:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lenbc;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lenbc;->a:Lenbg;

    iget-object v1, v0, Lemjb;->u:Lemiu;

    check-cast v1, Lenat;

    iget-object v2, p0, Lenbc;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lenat;->y(Ljava/lang/String;)V

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenat;

    iget-object v1, p0, Lenbc;->c:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lenat;->i:Landroid/graphics/Bitmap;

    iget-boolean p0, p0, Lenbc;->d:Z

    iput-boolean p0, v0, Lenat;->j:Z

    return-void
.end method
