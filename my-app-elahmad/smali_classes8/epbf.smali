.class public final synthetic Lepbf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IIJLepbg;)V
    .locals 2

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    iget-object p0, p4, Lepbg;->k:Lepbi;

    goto :goto_0

    :cond_0
    iget-object p0, p4, Lepbg;->l:Lepbi;

    goto :goto_0

    :cond_1
    iget-object p0, p4, Lepbg;->i:Lepbi;

    goto :goto_0

    :cond_2
    iget-object p0, p4, Lepbg;->g:Lepbi;

    goto :goto_0

    :cond_3
    iget-object p0, p4, Lepbg;->h:Lepbi;

    goto :goto_0

    :cond_4
    iget-object p0, p4, Lepbg;->f:Lepbi;

    goto :goto_0

    :cond_5
    iget-object p0, p4, Lepbg;->j:Lepbi;

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p0, p2, p3}, Lepbi;->a(J)J

    move-result-wide p2

    :cond_6
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    iget-object p0, p4, Lepbg;->a:Lesfr;

    iget-object p1, p4, Lepbg;->b:Lepbh;

    const-wide/32 v0, 0xffff

    and-long/2addr v0, p2

    iget-object p1, p1, Lepbh;->a:Ljava/nio/ByteOrder;

    long-to-int p4, v0

    int-to-short p4, p4

    invoke-static {p0, p1, p4}, Lepba;->h(Ljava/io/OutputStream;Ljava/nio/ByteOrder;S)V

    const/16 p4, 0x10

    shr-long/2addr p2, p4

    long-to-int p2, p2

    int-to-short p2, p2

    invoke-static {p0, p1, p2}, Lepba;->h(Ljava/io/OutputStream;Ljava/nio/ByteOrder;S)V

    return-void

    :cond_7
    iget-object p0, p4, Lepbg;->a:Lesfr;

    iget-object p1, p4, Lepbg;->b:Lepbh;

    long-to-int p2, p2

    iget-object p1, p1, Lepbh;->a:Ljava/nio/ByteOrder;

    int-to-short p2, p2

    invoke-static {p0, p1, p2}, Lepba;->h(Ljava/io/OutputStream;Ljava/nio/ByteOrder;S)V

    return-void
.end method
