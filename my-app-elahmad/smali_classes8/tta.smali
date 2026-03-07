.class final Ltta;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lesku;)V
    .locals 5

    invoke-static {}, Lbkoe;->u()Lbkoe;

    move-result-object v0

    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->aj:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v4, Lesju;->e:I

    iget v2, v4, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesju;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lesju;->ab:Lesku;

    iget p0, v2, Lesju;->c:I

    const/high16 v3, -0x80000000

    or-int/2addr p0, v3

    iput p0, v2, Lesju;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {v0, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method
