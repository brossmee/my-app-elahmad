.class public final synthetic Laqrl;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lfnuk;

.field public final synthetic b:J

.field public final synthetic c:Lfnue;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfnuu;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lfnuk;JLfnue;Ljava/lang/String;Ljava/lang/String;Lfnuu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqrl;->a:Lfnuk;

    iput-wide p2, p0, Laqrl;->b:J

    iput-object p4, p0, Laqrl;->c:Lfnue;

    iput-object p5, p0, Laqrl;->d:Ljava/lang/String;

    iput-object p6, p0, Laqrl;->e:Ljava/lang/String;

    iput-object p7, p0, Laqrl;->f:Lfnuu;

    iput p8, p0, Laqrl;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    sget v0, Laqrn;->a:I

    sget-object v0, Lfesv;->a:Lfesv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfetp;->a:Lfetp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfeto;->a:Lfeto;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfeto;

    const/4 v5, 0x1

    iput v5, v4, Lfeto;->c:I

    iget v6, v4, Lfeto;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lfeto;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Laqrl;->a:Lfnuk;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfeto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfeto;->d:Lfnuk;

    iget v3, v6, Lfeto;->b:I

    const/4 v7, 0x2

    or-int/2addr v3, v7

    iput v3, v6, Lfeto;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-wide v3, p0, Laqrl;->b:J

    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lfeto;

    iget v9, v8, Lfeto;->b:I

    const/4 v10, 0x4

    or-int/2addr v9, v10

    iput v9, v8, Lfeto;->b:I

    iput-wide v3, v8, Lfeto;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, p0, Laqrl;->c:Lfnue;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfeto;

    invoke-virtual {v3}, Lfnue;->a()I

    move-result v3

    iput v3, v4, Lfeto;->f:I

    iget v3, v4, Lfeto;->b:I

    const/16 v6, 0x8

    or-int/2addr v3, v6

    iput v3, v4, Lfeto;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, p0, Laqrl;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lfeto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfeto;->b:I

    const/16 v11, 0x10

    or-int/2addr v9, v11

    iput v9, v8, Lfeto;->b:I

    iput-object v3, v8, Lfeto;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, p0, Laqrl;->e:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lfeto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfeto;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lfeto;->b:I

    iput-object v3, v8, Lfeto;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget v3, p0, Laqrl;->g:I

    iget-object p0, p0, Laqrl;->f:Lfnuu;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfeto;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfeto;->i:Lfnuu;

    iget p0, v4, Lfeto;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v4, Lfeto;->b:I

    sget-object p0, Lfett;->a:Lfett;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    packed-switch v3, :pswitch_data_0

    move v10, v5

    goto :goto_0

    :pswitch_0
    const/16 v10, 0x12

    goto :goto_0

    :pswitch_1
    const/16 v10, 0x13

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x3

    goto :goto_0

    :pswitch_3
    const/16 v10, 0x11

    goto :goto_0

    :pswitch_4
    const/16 v10, 0xc

    goto :goto_0

    :pswitch_5
    const/16 v10, 0xb

    goto :goto_0

    :pswitch_6
    move v10, v7

    goto :goto_0

    :pswitch_7
    const/16 v10, 0x9

    goto :goto_0

    :pswitch_8
    const/16 v10, 0xa

    goto :goto_0

    :pswitch_9
    move v10, v11

    goto :goto_0

    :pswitch_a
    const/16 v10, 0xf

    goto :goto_0

    :pswitch_b
    const/16 v10, 0xe

    goto :goto_0

    :pswitch_c
    const/16 v10, 0xd

    goto :goto_0

    :pswitch_d
    move v10, v6

    goto :goto_0

    :pswitch_e
    const/4 v10, 0x7

    goto :goto_0

    :pswitch_f
    const/4 v10, 0x6

    goto :goto_0

    :pswitch_10
    const/4 v10, 0x5

    :goto_0
    :pswitch_11
    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfett;

    add-int/lit8 v10, v10, -0x1

    iput v10, v3, Lfett;->c:I

    iget v4, v3, Lfett;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfett;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfeto;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfett;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfeto;->j:Lfett;

    iget p0, v3, Lfeto;->b:I

    or-int/lit16 p0, p0, 0x80

    iput p0, v3, Lfeto;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfetp;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfeto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lfetp;->c:Lfeto;

    iget v2, p0, Lfetp;->b:I

    or-int/2addr v2, v7

    iput v2, p0, Lfetp;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfesv;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfetp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfesv;->Y:Lfetp;

    iget v1, p0, Lfesv;->c:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lfesv;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfesv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
