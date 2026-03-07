.class public abstract Lshm;
.super Lshj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lshj;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method public final a(I)I
    .locals 0

    invoke-virtual {p0}, Lshm;->a()I

    move-result p0

    return p0
.end method

.method protected abstract c(Landroid/view/View;)Landroid/view/View;
.end method

.method public final d(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2}, Lshm;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
