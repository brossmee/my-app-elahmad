.class public final synthetic Lqff;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lamlg;


# direct methods
.method public synthetic constructor <init>(Lamlg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqff;->a:Lamlg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lqff;->a:Lamlg;

    check-cast p1, Lbjoj;

    invoke-virtual {p0}, Lamlg;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x47

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x97

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x257

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x256

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x2bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x2be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    sget-object p1, Lqfh;->a:Lameo;

    invoke-virtual {p0}, Lamlg;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to load contextual card for %s: Facet id not found"

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_1

    :cond_5
    instance-of v1, p1, Lbjoh;

    if-eqz v1, :cond_6

    sget-object v0, Lqfh;->a:Lameo;

    invoke-virtual {p0}, Lamlg;->name()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lbjoh;

    iget-object p1, p1, Lbjoh;->a:Lbjok;

    iget-object p1, p1, Lbjok;->a:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to load contextual card for %s: %s"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_1

    :cond_6
    check-cast p1, Lbjoi;

    iget-object p1, p1, Lbjoi;->a:Lbjnj;

    sget-object v1, Lfbkt;->a:Lfbkt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lbjnj;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfbkt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbkt;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfbkt;->b:I

    iput-object v2, v4, Lfbkt;->c:Ljava/lang/String;

    iget-object v2, p1, Lbjnj;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfbkt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbkt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfbkt;->b:I

    iput-object v2, v4, Lfbkt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbkt;

    invoke-virtual {p0}, Lamlg;->a()I

    move-result p0

    iput p0, v2, Lfbkt;->e:I

    iget p0, v2, Lfbkt;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lfbkt;->b:I

    iget-object p0, p1, Lbjnj;->d:Lbjnf;

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, v2}, Lqfh;->B(Lbjnf;I)Lfbme;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbkt;

    iput-object p0, v2, Lfbkt;->f:Lfbme;

    iget p0, v2, Lfbkt;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v2, Lfbkt;->b:I

    :cond_b
    iget-object p0, p1, Lbjnj;->e:Lbjni;

    if-eqz p0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lbjni;->b:Lbjnf;

    invoke-static {v2, v0}, Lqfh;->B(Lbjnf;I)Lfbme;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Lfbku;->a:Lfbku;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Lbjni;->a:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfbku;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbku;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfbku;->b:I

    iput-object p0, v4, Lfbku;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbku;

    iput-object v0, p0, Lfbku;->d:Lfbme;

    iget v0, p0, Lfbku;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfbku;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbku;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfbkt;->g:Lfbku;

    iget p0, v0, Lfbkt;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Lfbkt;->b:I

    :cond_f
    iget-object p0, p1, Lbjnj;->f:Lbjoe;

    if-eqz p0, :cond_14

    sget-object p1, Lfbkv;->a:Lfbkv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lfbkv;

    iget v3, v2, Lfbkv;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbkv;->b:I

    iget-wide v3, p0, Lbjoe;->a:D

    iput-wide v3, v2, Lfbkv;->d:D

    iget-object p0, p0, Lbjoe;->b:Ljava/lang/String;

    if-eqz p0, :cond_12

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkv;

    iget v2, v0, Lfbkv;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfbkv;->b:I

    iput-object p0, v0, Lfbkv;->c:Ljava/lang/String;

    :cond_12
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbkv;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfbkt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbkt;->h:Lfbkv;

    iget p0, p1, Lfbkt;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lfbkt;->b:I

    :cond_14
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbkt;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_1
    return-object p0
.end method
