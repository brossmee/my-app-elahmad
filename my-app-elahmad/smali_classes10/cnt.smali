.class final Lcnt;
.super Ljava/lang/Object;

# interfaces
.implements Lccx;


# instance fields
.field private final b:Lcot;

.field private final c:Lccx;


# direct methods
.method public constructor <init>(Lcot;Lccx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnt;->b:Lcot;

    iput-object p2, p0, Lcnt;->c:Lccx;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    iget-object v0, p0, Lcnt;->c:Lccx;

    invoke-interface {v0, p1, p2, p3}, Lccx;->a(FFF)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_2

    iget-object p1, p0, Lcnt;->b:Lcot;

    iget v0, p1, Lcot;->e:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    int-to-float p2, v0

    invoke-virtual {p1}, Lcot;->v()Z

    move-result p1

    neg-float p2, p2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcnt;->b:Lcot;

    invoke-virtual {p0}, Lcot;->l()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p2, p0

    :cond_1
    neg-float p0, p3

    invoke-static {p2, p0, p3}, Lgghy;->d(FFF)F

    move-result p2

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcnt;->b:Lcot;

    iget p3, p3, Lcot;->e:I

    int-to-float p3, p3

    neg-float p3, p3

    :goto_0
    cmpl-float v1, p1, p2

    if-lez v1, :cond_3

    cmpg-float v1, p3, p1

    if-gez v1, :cond_3

    iget-object v1, p0, Lcnt;->b:Lcot;

    invoke-virtual {v1}, Lcot;->l()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p3, v1

    goto :goto_0

    :cond_3
    move p2, p3

    :goto_1
    if-gez v0, :cond_4

    cmpl-float p3, p2, p1

    if-lez p3, :cond_4

    iget-object p3, p0, Lcnt;->b:Lcot;

    invoke-virtual {p3}, Lcot;->l()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    goto :goto_1

    :cond_4
    :goto_2
    return p2
.end method
