.class public final synthetic Lenaz;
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

    iput-object p1, p0, Lenaz;->a:Lenbg;

    iput-object p2, p0, Lenaz;->b:Landroid/net/Uri;

    iput-object p3, p0, Lenaz;->c:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lenaz;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lenbc;

    iget-object v1, p0, Lenaz;->a:Lenbg;

    iget-object v2, p0, Lenaz;->b:Landroid/net/Uri;

    iget-object v3, p0, Lenaz;->c:Landroid/graphics/Bitmap;

    iget-boolean p0, p0, Lenaz;->d:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lenbc;-><init>(Lenbg;Landroid/net/Uri;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1, v0}, Lenbg;->bn(Ljava/lang/Runnable;)V

    return-void
.end method
