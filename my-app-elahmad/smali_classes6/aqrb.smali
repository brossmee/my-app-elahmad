.class public final Laqrb;
.super Ljava/lang/Object;

# interfaces
.implements Laqrg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnus;Lfnao;Laqpv;)V
    .locals 6

    iget-object p0, p1, Lfnus;->l:Lfnuv;

    if-nez p0, :cond_0

    sget-object p0, Lfnuv;->a:Lfnuv;

    :cond_0
    iget-boolean p0, p0, Lfnuv;->c:Z

    const-string v0, "_cr_al_2_3"

    const-string v1, "_cr_al_1_3"

    const-string v2, "_cr_al_4_3"

    const-string v3, "_cr_al_3_3"

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    iget-object p0, p1, Lfnus;->l:Lfnuv;

    if-nez p0, :cond_1

    sget-object p0, Lfnuv;->a:Lfnuv;

    :cond_1
    iget-boolean p0, p0, Lfnuv;->b:Z

    if-eq v4, p0, :cond_2

    move-object p0, v0

    goto :goto_0

    :cond_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lfnus;->l:Lfnuv;

    if-nez p0, :cond_4

    sget-object p0, Lfnuv;->a:Lfnuv;

    :cond_4
    iget-boolean p0, p0, Lfnuv;->b:Z

    if-eq v4, p0, :cond_5

    move-object p0, v2

    goto :goto_0

    :cond_5
    move-object p0, v3

    :goto_0
    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfnuw;

    sget-object p2, Lfnuw;->a:Lfnuw;

    iput-object p0, p1, Lfnuw;->l:Ljava/lang/String;

    iget-object p1, p3, Laqpv;->f:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqpy;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 p3, 0x2

    const/4 v5, 0x3

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v5

    goto :goto_2

    :sswitch_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, p3

    goto :goto_2

    :sswitch_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v4

    goto :goto_2

    :sswitch_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p0, -0x1

    :goto_2
    if-eqz p0, :cond_b

    if-eq p0, v4, :cond_a

    if-eq p0, p3, :cond_9

    if-eq p0, v5, :cond_8

    goto :goto_3

    :cond_8
    iget p0, p1, Laqpy;->b:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->c:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->d:I

    if-eq p0, v5, :cond_c

    goto :goto_3

    :cond_9
    iget p0, p1, Laqpy;->b:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->c:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->e:I

    if-eq p0, v5, :cond_c

    goto :goto_3

    :cond_a
    iget p0, p1, Laqpy;->b:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->c:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->f:I

    if-eq p0, v5, :cond_c

    goto :goto_3

    :cond_b
    iget p0, p1, Laqpy;->b:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->c:I

    if-eq p0, v5, :cond_c

    iget p0, p1, Laqpy;->g:I

    if-eq p0, v5, :cond_c

    :goto_3
    return-void

    :cond_c
    new-instance p0, Laqrf;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72ee2e1e -> :sswitch_3
        -0x72ee2a5d -> :sswitch_2
        -0x72ee269c -> :sswitch_1
        -0x72ee22db -> :sswitch_0
    .end sparse-switch
.end method
