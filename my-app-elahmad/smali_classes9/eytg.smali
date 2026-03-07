.class public final Leytg;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 6

    sget-object v0, Leooj;->a:Leooj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-boolean v1, p0, Leytg;->a:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Leytg;->b:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leooj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leooj;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Leooj;->b:I

    iput-object v1, v4, Leooj;->d:Ljava/lang/String;

    iget-object v1, p0, Leytg;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leooj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leooj;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Leooj;->b:I

    iput-object v1, v3, Leooj;->g:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Leytg;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Leytg;->f:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leooj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leooj;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Leooj;->b:I

    iput-object v1, v4, Leooj;->f:Ljava/lang/String;

    iget-object v1, p0, Leytg;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leooj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leooj;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Leooj;->b:I

    iput-object v1, v3, Leooj;->d:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Leytg;->d:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Leooj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leooj;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Leooj;->b:I

    iput-object v1, v4, Leooj;->c:Ljava/lang/String;

    iget-object v1, p0, Leytg;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leooj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leooj;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leooj;->b:I

    iput-object v1, v3, Leooj;->e:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Leytg;->g:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leooj;

    iget v4, v3, Leooj;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Leooj;->b:I

    iput-object v1, v3, Leooj;->h:Ljava/lang/String;

    :cond_9
    iget-boolean v1, p0, Leytg;->h:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leooj;

    iput v2, v1, Leooj;->i:I

    iget v2, v1, Leooj;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Leooj;->b:I

    :cond_b
    iget-object p0, p0, Leytg;->i:Ljava/lang/String;

    if-eqz p0, :cond_d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leooj;

    iget v2, v1, Leooj;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Leooj;->b:I

    iput-object p0, v1, Leooj;->j:Ljava/lang/String;

    :cond_d
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leooj;

    return-object p0
.end method
