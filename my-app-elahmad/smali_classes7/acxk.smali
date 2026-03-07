.class final Lacxk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewjo;

.field final synthetic b:Landroid/media/ImageReader;


# direct methods
.method public constructor <init>(Lewjo;Landroid/media/ImageReader;)V
    .locals 0

    iput-object p1, p0, Lacxk;->a:Lewjo;

    iput-object p2, p0, Lacxk;->b:Landroid/media/ImageReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lacxk;->a:Lewjo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object p0, p0, Lacxk;->b:Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lacxk;->a:Lewjo;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
