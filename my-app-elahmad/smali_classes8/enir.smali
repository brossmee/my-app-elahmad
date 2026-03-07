.class public final Lenir;
.super Lemiv;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(Lemiz;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iput p3, p0, Lenir;->c:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 5

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lemiz;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lenir;->c:I

    add-int/lit8 p0, p0, -0x1

    const/16 v1, 0x18

    if-eq p0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Checksum type "

    const-string v2, " not supported"

    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Leocg;->w(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0}, Leocg;->v(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0}, Leocg;->s(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0}, Leocg;->r(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0}, Leocg;->o(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v0}, Leocg;->l(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0}, Leocg;->j(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, Leocg;->i(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_8
    invoke-static {v0}, Leocg;->h(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_9
    invoke-static {v0}, Leocg;->g(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_a
    invoke-static {v0}, Leocg;->f(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_b
    invoke-static {v0}, Leocg;->c(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_c
    invoke-static {v0}, Leocg;->b(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_d
    invoke-static {v0}, Leocg;->m(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_e
    invoke-static {v0}, Leocg;->u(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Leocg;->p(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v1, Leocg;->a:[I

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ge p0, v1, :cond_3

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v2

    move v1, p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p0, v3, :cond_4

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    sget-object v4, Leocg;->b:[I

    aget v4, v4, p0

    sub-int/2addr v3, v4

    sget-object v4, Leocg;->a:[I

    aget v4, v4, p0

    mul-int/2addr v3, v4

    add-int/2addr v1, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    rem-int/lit8 v1, v1, 0x59

    if-nez v1, :cond_2

    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
