.class public final Lad1;
.super Lkd1;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(ILrC0;ILdd1;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkd1;-><init>(ILrC0;I)V

    iget-boolean p1, p4, Ldd1;->q:Z

    invoke-static {p5, p1}, Lmd1;->i(IZ)Z

    move-result p1

    iput p1, p0, Lad1;->g:I

    iget-object p1, p0, Lkd1;->f:Lji0;

    invoke-virtual {p1}, Lji0;->a()I

    move-result p1

    iput p1, p0, Lad1;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lad1;->g:I

    return v0
.end method

.method public final bridge synthetic b(Lkd1;)Z
    .locals 0

    check-cast p1, Lad1;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lad1;

    iget v0, p0, Lad1;->h:I

    iget p1, p1, Lad1;->h:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
