.class public final Lcxo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lejt;)Ldzu;
    .locals 5

    invoke-static {p0}, Leju;->d(Lejt;)Ldzu;

    move-result-object v0

    invoke-virtual {v0}, Ldzu;->e()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lejt;->m(J)J

    move-result-wide v1

    iget v3, v0, Ldzu;->d:F

    iget v0, v0, Ldzu;->e:F

    invoke-static {v3, v0}, Ldzt;->a(FF)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lejt;->m(J)J

    move-result-wide v3

    new-instance p0, Ldzu;

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v0

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v2

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Ldzu;-><init>(FFFF)V

    return-object p0
.end method
