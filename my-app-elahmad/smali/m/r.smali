.class public final Lm/r;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/al;Lm/al;Z)I
    .locals 5

    sget-object v0, Lm/de;->b:Lm/de;

    invoke-virtual {p0}, Lm/al;->a()I

    move-result v1

    invoke-virtual {p1}, Lm/al;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lm/de;->b(II)Lm/de;

    move-result-object v0

    invoke-virtual {p0}, Lm/al;->l()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Lm/al;->l()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lm/dt;->a:Lm/dt;

    invoke-virtual {v3}, Lm/dw;->a()Lm/dw;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lm/de;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/de;

    move-result-object v0

    invoke-virtual {p0}, Lm/al;->m()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Lm/al;->m()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lm/dt;->a:Lm/dt;

    invoke-virtual {v3}, Lm/dw;->a()Lm/dw;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lm/de;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/de;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lm/al;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lm/al;->d()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lm/de;->c(JJ)Lm/de;

    move-result-object p2

    invoke-virtual {p0}, Lm/al;->b()I

    move-result p0

    invoke-virtual {p1}, Lm/al;->b()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Lm/de;->b(II)Lm/de;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm/de;->a()I

    move-result p0

    return p0
.end method
