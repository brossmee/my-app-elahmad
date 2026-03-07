.class public final synthetic Lenbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenbg;

.field public final synthetic b:Lentk;


# direct methods
.method public synthetic constructor <init>(Lenbg;Lentk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenbb;->a:Lenbg;

    iput-object p2, p0, Lenbb;->b:Lentk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lenbb;->a:Lenbg;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenat;

    sget-object v1, Lfknh;->a:Lfknh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p0, p0, Lenbb;->b:Lentk;

    iget-object v2, p0, Lentk;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfknh;

    iget v4, v3, Lfknh;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfknh;->b:I

    iput-object v2, v3, Lfknh;->e:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lentk;->b:Lente;

    if-eqz v2, :cond_6

    sget-object v3, Leprz;->a:Leprz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leprz;

    iget v6, v5, Leprz;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Leprz;->b:I

    iget v6, v2, Lente;->a:I

    iput v6, v5, Leprz;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget v4, v2, Lente;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leprz;

    iget v7, v6, Leprz;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Leprz;->b:I

    iput v4, v6, Leprz;->d:I

    iget v2, v2, Lente;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leprz;

    iget v5, v4, Leprz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Leprz;->b:I

    iput v2, v4, Leprz;->e:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfknh;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leprz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfknh;->c:Leprz;

    iget v3, v2, Lfknh;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfknh;->b:I

    :cond_6
    iget-object v2, p0, Lentk;->c:Lente;

    if-eqz v2, :cond_b

    sget-object v3, Leprz;->a:Leprz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leprz;

    iget v6, v5, Leprz;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Leprz;->b:I

    iget v6, v2, Lente;->a:I

    iput v6, v5, Leprz;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget v4, v2, Lente;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leprz;

    iget v7, v6, Leprz;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Leprz;->b:I

    iput v4, v6, Leprz;->d:I

    iget v2, v2, Lente;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leprz;

    iget v5, v4, Leprz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Leprz;->b:I

    iput v2, v4, Leprz;->e:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfknh;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leprz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfknh;->d:Leprz;

    iget v3, v2, Lfknh;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfknh;->b:I

    :cond_b
    iget-object p0, p0, Lentk;->d:Ljava/lang/String;

    if-eqz p0, :cond_d

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfknh;

    iget v3, v2, Lfknh;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfknh;->b:I

    iput-object p0, v2, Lfknh;->f:Ljava/lang/String;

    :cond_d
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfknh;

    invoke-virtual {v0, p0}, Lenat;->x(Lfknh;)V

    return-void
.end method
