.class final Lemon;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflhp;->a:Lflhp;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 2

    check-cast p1, Lflhp;

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :pswitch_0
    iget p0, p1, Lflhp;->b:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_1
    iget p0, p1, Lflhp;->b:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_2
    iget p0, p1, Lflhp;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_3
    iget p0, p1, Lflhp;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_4
    iget p0, p1, Lflhp;->b:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_5
    iget p0, p1, Lflhp;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_6
    iget p0, p1, Lflhp;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_7
    iget p0, p1, Lflhp;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_8
    iget p0, p1, Lflhp;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_0
    move p0, v0

    goto :goto_1

    :pswitch_9
    iget p0, p1, Lflhp;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_1

    return v0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(Lfncn;I)I
    .locals 1

    check-cast p1, Lflhp;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget p0, p1, Lflhp;->e:I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->e(Lfncn;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflhp;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lflhp;->l:Lflho;

    if-nez p0, :cond_4

    sget-object p0, Lflho;->a:Lflho;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lflhp;->g:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lflhp;->f:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lflhp;->d:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lflhp;

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflhp;->k:I

    invoke-static {p0}, Lflhn;->b(I)Lflhn;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lflhn;->a:Lflhn;

    goto :goto_0

    :cond_1
    iget p0, p1, Lflhp;->j:I

    invoke-static {p0}, Lflhj;->b(I)Lflhj;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lflhj;->a:Lflhj;

    goto :goto_0

    :cond_2
    iget p0, p1, Lflhp;->i:I

    invoke-static {p0}, Lflhl;->b(I)Lflhl;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lflhl;->a:Lflhl;

    goto :goto_0

    :cond_3
    iget p0, p1, Lflhp;->h:I

    invoke-static {p0}, Lflhh;->b(I)Lflhh;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lflhh;->a:Lflhh;

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 0

    const/16 p0, 0xa

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x7
        0x5
        0x8
        0xa
        0x9
    .end array-data
.end method

.method public final synthetic l(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lflhp;

    iget-object p0, p1, Lflhp;->c:Ljava/lang/String;

    return-object p0
.end method
