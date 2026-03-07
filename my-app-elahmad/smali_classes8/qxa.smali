.class public abstract Lqxa;
.super Lqwx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqwx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lfbnp;
    .locals 0

    invoke-virtual {p0}, Lqxa;->x()Lqwx;

    move-result-object p0

    invoke-virtual {p0}, Lqwx;->A()Lfbnp;

    move-result-object p0

    return-object p0
.end method

.method public final fL()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lqxa;->x()Lqwx;

    move-result-object p0

    invoke-virtual {p0}, Lqwx;->fL()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected abstract x()Lqwx;
.end method
