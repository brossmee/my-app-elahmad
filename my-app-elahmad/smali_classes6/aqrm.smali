.class public final synthetic Laqrm;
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

    iput-object p1, p0, Laqrm;->a:Lfnuk;

    iput-wide p2, p0, Laqrm;->b:J

    iput-object p4, p0, Laqrm;->c:Lfnue;

    iput-object p5, p0, Laqrm;->d:Ljava/lang/String;

    iput-object p6, p0, Laqrm;->e:Ljava/lang/String;

    iput-object p7, p0, Laqrm;->f:Lfnuu;

    iput p8, p0, Laqrm;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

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

    const/4 v5, 0x2

    iput v5, v4, Lfeto;->c:I

    iget v6, v4, Lfeto;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v4, Lfeto;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, p0, Laqrm;->a:Lfnuk;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfeto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfeto;->d:Lfnuk;

    iget v3, v6, Lfeto;->b:I

    or-int/2addr v3, v5

    iput v3, v6, Lfeto;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-wide v3, p0, Laqrm;->b:J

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
    iget-object v3, p0, Laqrm;->c:Lfnue;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfeto;

    invoke-virtual {v3}, Lfnue;->a()I

    move-result v3

    iput v3, v4, Lfeto;->f:I

    iget v3, v4, Lfeto;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lfeto;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, p0, Laqrm;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfeto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lfeto;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lfeto;->b:I

    iput-object v3, v6, Lfeto;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, p0, Laqrm;->e:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfeto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lfeto;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v6, Lfeto;->b:I

    iput-object v3, v6, Lfeto;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget v3, p0, Laqrm;->g:I

    iget-object p0, p0, Laqrm;->f:Lfnuu;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfeto;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfeto;->i:Lfnuu;

    iget p0, v4, Lfeto;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v4, Lfeto;->b:I

    sget-object p0, Lfetr;->a:Lfetr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    if-eq v3, v7, :cond_8

    const/4 v4, 0x3

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_9

    const/4 v10, 0x5

    goto :goto_0

    :cond_7
    move v10, v4

    goto :goto_0

    :cond_8
    move v10, v5

    :cond_9
    :goto_0
    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfetr;

    add-int/lit8 v10, v10, -0x1

    iput v10, v3, Lfetr;->c:I

    iget v4, v3, Lfetr;->b:I

    or-int/2addr v4, v7

    iput v4, v3, Lfetr;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfeto;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfetr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfeto;->k:Lfetr;

    iget p0, v3, Lfeto;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, v3, Lfeto;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfetp;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfeto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lfetp;->c:Lfeto;

    iget v2, p0, Lfetp;->b:I

    or-int/2addr v2, v5

    iput v2, p0, Lfetp;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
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
.end method
