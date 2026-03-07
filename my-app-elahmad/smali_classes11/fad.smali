.class public final Lfad;
.super Landroid/text/SegmentFinder;


# instance fields
.field final synthetic a:Lfag;


# direct methods
.method public constructor <init>(Lfag;)V
    .locals 0

    iput-object p1, p0, Lfad;->a:Lfag;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lfad;->a:Lfag;

    invoke-interface {p0, p1}, Lfag;->b(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lfad;->a:Lfag;

    invoke-interface {p0, p1}, Lfag;->c(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lfad;->a:Lfag;

    invoke-interface {p0, p1}, Lfag;->e(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lfad;->a:Lfag;

    invoke-interface {p0, p1}, Lfag;->f(I)I

    move-result p0

    return p0
.end method
