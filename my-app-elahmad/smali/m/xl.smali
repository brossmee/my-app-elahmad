.class final Lm/xl;
.super Lm/xv;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(ILm/fc;ILm/xo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm/xv;-><init>(ILm/fc;I)V

    iget-boolean p1, p4, Lm/xo;->N:Z

    invoke-static {p5, p1}, Lm/mu;->g(IZ)Z

    move-result p1

    iput p1, p0, Lm/xl;->e:I

    iget-object p1, p0, Lm/xl;->d:Lm/ds;

    invoke-virtual {p1}, Lm/ds;->a()I

    move-result p1

    iput p1, p0, Lm/xl;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lm/xl;)I
    .locals 1

    iget v0, p0, Lm/xl;->f:I

    iget p1, p1, Lm/xl;->f:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lm/xl;->e:I

    return v0
.end method

.method public final bridge synthetic c(Lm/xv;)Z
    .locals 0

    check-cast p1, Lm/xl;

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm/xl;

    invoke-virtual {p0, p1}, Lm/xl;->a(Lm/xl;)I

    move-result p1

    return p1
.end method
