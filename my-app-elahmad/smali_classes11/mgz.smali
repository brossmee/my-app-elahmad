.class public abstract Lmgz;
.super Ljava/lang/Object;

# interfaces
.implements Lmhk;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lmgr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public d()Lmgr;
    .locals 0

    iget-object p0, p0, Lmgz;->a:Lmgr;

    return-object p0
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public g(Lmgr;)V
    .locals 0

    iput-object p1, p0, Lmgz;->a:Lmgr;

    return-void
.end method

.method public h(Lmgx;)V
    .locals 1

    const/high16 p0, -0x80000000

    invoke-static {p0, p0}, Lmin;->n(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, p0}, Lmgx;->e(II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648, either provide dimensions in the constructor or call override()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(Lmgx;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method
