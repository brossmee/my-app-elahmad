.class public final Laihb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqvv;

.field public final b:Leqvv;

.field public final c:Lfnao;


# direct methods
.method public constructor <init>(Leqwk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laiha;->a:Laiha;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Laihb;->c:Lfnao;

    new-instance v0, Leqvv;

    invoke-direct {v0, p1}, Leqvv;-><init>(Leqwk;)V

    iput-object v0, p0, Laihb;->a:Leqvv;

    new-instance v0, Leqvv;

    invoke-direct {v0, p1}, Leqvv;-><init>(Leqwk;)V

    iput-object v0, p0, Laihb;->b:Leqvv;

    return-void
.end method


# virtual methods
.method public final a()Laiha;
    .locals 4

    iget-object v0, p0, Laihb;->b:Leqvv;

    iget-boolean v1, v0, Leqvv;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Laihb;->c:Lfnao;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    sget-object v1, Laiha;->a:Laiha;

    iget v1, v0, Laiha;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Laiha;->b:I

    iput-wide v2, v0, Laiha;->i:J

    iget-object v0, p0, Laihb;->b:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    :cond_1
    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, p0, Laihb;->a:Leqvv;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    sget-object v3, Laiha;->a:Laiha;

    iget v3, v0, Laiha;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Laiha;->b:I

    iput-wide v1, v0, Laiha;->d:J

    iget-object v0, p0, Laihb;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laiha;

    iget v1, v1, Laiha;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Laigz;->a:Laigz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Laigz;

    iget v3, v2, Laigz;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laigz;->b:I

    const-string v3, ""

    iput-object v3, v2, Laigz;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laigz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Laiha;->c:Laigz;

    iget v1, v0, Laiha;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laiha;->b:I

    :goto_0
    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laiha;

    iget v2, v2, Laiha;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    iget v1, v0, Laiha;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laiha;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laiha;->e:J

    :goto_1
    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laiha;

    iget v2, v2, Laiha;->b:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    iget v1, v0, Laiha;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laiha;->b:I

    iput-boolean v3, v0, Laiha;->f:Z

    :goto_2
    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laiha;

    iget v2, v2, Laiha;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    iget v1, v0, Laiha;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Laiha;->b:I

    const-wide/16 v1, 0x1

    iput-wide v1, v0, Laiha;->j:J

    :goto_3
    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laiha;

    iget v2, v2, Laiha;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    iget v1, v0, Laiha;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Laiha;->b:I

    iput-boolean v3, v0, Laiha;->h:Z

    :goto_4
    iget-object v0, p0, Laihb;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laiha;

    iget v2, v2, Laiha;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laiha;

    iget v1, v0, Laiha;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laiha;->b:I

    iput-boolean v3, v0, Laiha;->g:Z

    :goto_5
    iget-object p0, p0, Laihb;->c:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laiha;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Laihb;->b:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Laihb;->b:Leqvv;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object p0, p0, Laihb;->c:Lfnao;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laiha;

    sget-object v2, Laiha;->a:Laiha;

    iget v2, p0, Laiha;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p0, Laiha;->b:I

    iput-wide v0, p0, Laiha;->i:J

    return-void
.end method
