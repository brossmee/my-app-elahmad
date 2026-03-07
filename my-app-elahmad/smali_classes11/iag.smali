.class public final Liag;
.super Liaj;


# instance fields
.field public a:Landroidx/slice/SliceItem;

.field public b:Landroidx/slice/SliceItem;


# direct methods
.method public constructor <init>(Liai;)V
    .locals 1

    invoke-virtual {p1}, Liaj;->i()Lhzi;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    return-void
.end method


# virtual methods
.method public final a(Lhzi;)V
    .locals 1

    iget-object v0, p0, Liag;->a:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lhzi;->f(Landroidx/slice/SliceItem;)V

    :cond_0
    iget-object v0, p0, Liag;->b:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lhzi;->f(Landroidx/slice/SliceItem;)V

    :cond_1
    iget-object p1, p0, Liag;->b:Landroidx/slice/SliceItem;

    if-nez p1, :cond_3

    iget-object p0, p0, Liag;->a:Landroidx/slice/SliceItem;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Header requires a title or subtitle to be set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method
