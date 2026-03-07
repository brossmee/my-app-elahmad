.class public final LwA;
.super Ljava/lang/Object;

# interfaces
.implements LN10;


# instance fields
.field public final c:I

.field public final d:I

.field public e:LHR;

.field public final f:Landroid/os/Handler;

.field public final g:I

.field public final h:J

.field public i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, LX60;->j(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, LwA;->c:I

    iput v0, p0, LwA;->d:I

    iput-object p1, p0, LwA;->f:Landroid/os/Handler;

    iput p2, p0, LwA;->g:I

    iput-wide p3, p0, LwA;->h:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LiY;)V
    .locals 2

    check-cast p1, LOX;

    iget v0, p0, LwA;->c:I

    iget v1, p0, LwA;->d:I

    invoke-virtual {p1, v0, v1}, LOX;->m(II)V

    return-void
.end method

.method public final b(LHR;)V
    .locals 0

    iput-object p1, p0, LwA;->e:LHR;

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LwA;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object v0, p0, LwA;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v1, p0, LwA;->h:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final bridge synthetic d(LiY;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g()LHR;
    .locals 1

    iget-object v0, p0, LwA;->e:LHR;

    return-object v0
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LwA;->i:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final bridge synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onStop()V
    .locals 0

    return-void
.end method
