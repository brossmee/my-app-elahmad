.class public final Leef;
.super Ljava/lang/Object;

# interfaces
.implements Leem;


# instance fields
.field public final synthetic a:Leeh;


# direct methods
.method public constructor <init>(Leeh;)V
    .locals 0

    iput-object p1, p0, Leef;->a:Leeh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Leef;->a:Leeh;

    invoke-interface {p0}, Leeh;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(FFFFI)V
    .locals 6

    iget-object p0, p0, Leef;->a:Leeh;

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Leax;->a(FFFFI)V

    return-void
.end method

.method public final c(FFJ)V
    .locals 2

    iget-object p0, p0, Leef;->a:Leeh;

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object p0

    invoke-static {p3, p4}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result v1

    invoke-interface {p0, v0, v1}, Leax;->o(FF)V

    invoke-interface {p0, p1, p2}, Leax;->n(FF)V

    invoke-static {p3, p4}, Ldzs;->b(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Leax;->o(FF)V

    return-void
.end method

.method public final d(FF)V
    .locals 0

    iget-object p0, p0, Leef;->a:Leeh;

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Leax;->o(FF)V

    return-void
.end method

.method public final e(FF)V
    .locals 5

    iget-object v0, p0, Leef;->a:Leeh;

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v0

    invoke-virtual {p0}, Leef;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v1

    const/4 v2, 0x0

    add-float/2addr p1, v2

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Leef;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result p1

    add-float/2addr p2, v2

    sub-float/2addr p1, p2

    invoke-static {v1, p1}, Leaa;->a(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldzz;->c(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-static {p1, p2}, Ldzz;->a(J)F

    move-result v1

    cmpl-float v1, v1, v2

    if-gez v1, :cond_1

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lebv;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Leef;->a:Leeh;

    invoke-interface {p0, p1, p2}, Leeh;->h(J)V

    invoke-interface {v0, v2, v2}, Leax;->o(FF)V

    return-void
.end method
