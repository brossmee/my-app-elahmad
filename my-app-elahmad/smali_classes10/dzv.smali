.class public final Ldzv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)Ldzu;
    .locals 5

    new-instance v0, Ldzu;

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result v2

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result v3

    invoke-static {p2, p3}, Ldzz;->c(J)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    invoke-static {p2, p3}, Ldzz;->a(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Ldzu;-><init>(FFFF)V

    return-object v0
.end method
