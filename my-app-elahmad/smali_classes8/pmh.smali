.class public Lpmh;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# static fields
.field public static final h:Lersb;


# instance fields
.field public i:Lpsa;

.field public j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final k:Lpls;

.field private final l:Lpll;

.field private final m:Lplt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pmh"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lpmh;->h:Lersb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpsa;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpmh;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {}, Lpls;->b()Lpls;

    move-result-object p1

    iput-object p1, p0, Lpmh;->k:Lpls;

    invoke-static {}, Lplx;->a()Lplx;

    move-result-object v0

    iput-object v0, p0, Lpmh;->l:Lpll;

    invoke-static {}, Lplt;->a()Lplt;

    move-result-object v1

    iput-object v1, p0, Lpmh;->m:Lplt;

    iput-object p2, p0, Lpmh;->i:Lpsa;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    iput-object p1, p0, Lplo;->c:Lpls;

    iput-object v0, p0, Lplo;->a:Lpll;

    iput-object v1, p0, Lplo;->d:Lplt;

    return-void
.end method


# virtual methods
.method public final o()Lpsa;
    .locals 33

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    sget-object v6, Lexxe;->a:Lexxe;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v11, Lpry;

    const/4 v4, 0x0

    move-object v1, v11

    move-object v2, v0

    move-object v3, v0

    move-object/from16 v7, v18

    invoke-direct/range {v1 .. v7}, Lpry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lerfs;Lexxe;Ljava/lang/Boolean;)V

    invoke-static {v11}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v20, 0x4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v15

    sget-object v16, Lexxe;->a:Lexxe;

    new-instance v1, Lpry;

    const/4 v14, 0x0

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v17, v18

    invoke-direct/range {v11 .. v17}, Lpry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lerfs;Lexxe;Ljava/lang/Boolean;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v11

    invoke-static {v9}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lexxe;->a:Lexxe;

    new-instance v14, Lpry;

    move-object v1, v14

    move-object v2, v9

    move-object v3, v12

    move-object v15, v6

    move-object v6, v13

    move-object v13, v7

    move-object/from16 v7, v18

    invoke-direct/range {v1 .. v7}, Lpry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lerfs;Lexxe;Ljava/lang/Boolean;)V

    invoke-static {v14}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    const-string v3, "Yes"

    iput-object v3, v2, Lpsb;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v2, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->q:Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->c:Ljava/lang/Integer;

    sget-object v3, Lexxz;->a:Lexxz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lexxy;->b:Lexxy;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lexxz;

    iget v4, v4, Lexxy;->d:I

    iput v4, v5, Lexxz;->g:I

    iget v4, v5, Lexxz;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v5, Lexxz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxz;

    iput-object v3, v2, Lpsb;->g:Lexxz;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v2, Lpsb;->d:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    iput-object v3, v2, Lpsb;->j:Lerfs;

    const-string v5, ""

    invoke-virtual {v2, v5}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v2

    new-instance v3, Lpsb;

    invoke-direct {v3}, Lpsb;-><init>()V

    const-string v4, "No"

    iput-object v4, v3, Lpsb;->e:Ljava/lang/String;

    iput-object v13, v3, Lpsb;->a:Ljava/lang/Integer;

    iput-object v7, v3, Lpsb;->b:Ljava/lang/Integer;

    iput-object v13, v3, Lpsb;->c:Ljava/lang/Integer;

    iput-object v14, v3, Lpsb;->q:Ljava/lang/Integer;

    sget-object v4, Lexxz;->a:Lexxz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v10, Lexxy;->b:Lexxy;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lexxz;

    iget v10, v10, Lexxy;->d:I

    iput v10, v8, Lexxz;->g:I

    iget v10, v8, Lexxz;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v8, Lexxz;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lexxz;

    iput-object v4, v3, Lpsb;->g:Lexxz;

    iput-object v6, v3, Lpsb;->d:Ljava/lang/Integer;

    invoke-static {v11}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    iput-object v4, v3, Lpsb;->j:Lerfs;

    invoke-virtual {v3, v5}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpsb;->a()Lpsc;

    move-result-object v3

    new-instance v4, Lpsb;

    invoke-direct {v4}, Lpsb;-><init>()V

    const-string v8, "Maybe"

    iput-object v8, v4, Lpsb;->e:Ljava/lang/String;

    iput-object v9, v4, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v4, Lpsb;->q:Ljava/lang/Integer;

    iput-object v7, v4, Lpsb;->b:Ljava/lang/Integer;

    iput-object v9, v4, Lpsb;->c:Ljava/lang/Integer;

    sget-object v8, Lexxi;->d:Lexxi;

    iput-object v8, v4, Lpsb;->o:Lexxi;

    sget-object v8, Lexxz;->a:Lexxz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v10, Lexxy;->b:Lexxy;

    move-object/from16 v17, v11

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lexxz;

    iget v10, v10, Lexxy;->d:I

    iput v10, v11, Lexxz;->g:I

    iget v10, v11, Lexxz;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v11, Lexxz;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lexxz;

    iput-object v8, v4, Lpsb;->g:Lexxz;

    iput-object v6, v4, Lpsb;->d:Ljava/lang/Integer;

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    iput-object v1, v4, Lpsb;->j:Lerfs;

    invoke-virtual {v4, v5}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    invoke-virtual {v2, v1}, Lpsb;->c(Ljava/util/List;)V

    iput-object v5, v2, Lpsb;->e:Ljava/lang/String;

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->q:Ljava/lang/Integer;

    const/16 v1, 0x62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Lpsb;->b(Ljava/lang/String;)V

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lpsb;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-static {v14, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v7, v2, Lpsd;->a:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    iput-object v13, v2, Lpsd;->b:Ljava/lang/Integer;

    new-instance v11, Lpse;

    invoke-direct {v11, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    const-string v2, "<a href=\"www.google.com\">Please don\u2019t include sensitive information</a>"

    iput-object v2, v1, Lpsb;->e:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v1, Lpsb;->d:Ljava/lang/Integer;

    sget-object v2, Lexxi;->a:Lexxi;

    iput-object v2, v1, Lpsb;->o:Lexxi;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    sget-object v2, Lexxk;->a:Lexxk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxj;->a:Lexxj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lexxj;

    iget v10, v4, Lexxj;->b:I

    const/16 v16, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v4, Lexxj;->b:I

    const-string v10, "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"

    iput-object v10, v4, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxj;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lexxk;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v4, Lexxk;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxk;

    iput-object v2, v1, Lpsb;->h:Lexxk;

    const-string v2, "Sensitive information is any data that should be protected. For example, don\u2019t include passwords, credit card numbers, and personal details. "

    iput-object v2, v1, Lpsb;->m:Ljava/lang/String;

    iput-object v0, v1, Lpsb;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v13, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->c:Ljava/lang/Integer;

    sget-object v2, Lexxz;->a:Lexxz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxu;->L:Lexxu;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v10, v4

    check-cast v10, Lexxz;

    iget v3, v3, Lexxu;->ab:I

    iput v3, v10, Lexxz;->f:I

    iget v3, v10, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v10, Lexxz;->b:I

    sget-object v3, Lexxw;->g:Lexxw;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxz;

    iget v3, v3, Lexxw;->q:I

    iput v3, v4, Lexxz;->d:I

    iget v3, v4, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lexxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxz;

    iput-object v2, v1, Lpsb;->g:Lexxz;

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v1

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v2, Lpsb;->d:Ljava/lang/Integer;

    const/16 v3, 0x1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lpsb;->a:Ljava/lang/Integer;

    iput-object v13, v2, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->q:Ljava/lang/Integer;

    iput-object v13, v2, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v5, v2, Lpsb;->e:Ljava/lang/String;

    sget-object v3, Lexxi;->c:Lexxi;

    iput-object v3, v2, Lpsb;->o:Lexxi;

    sget-object v3, Lexxz;->a:Lexxz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lexxu;->K:Lexxu;

    move-object/from16 v18, v6

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object/from16 v19, v11

    move-object v11, v6

    check-cast v11, Lexxz;

    iget v4, v4, Lexxu;->ab:I

    iput v4, v11, Lexxz;->f:I

    iget v4, v11, Lexxz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v11, Lexxz;->b:I

    sget-object v4, Lexxw;->f:Lexxw;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v11, v6

    check-cast v11, Lexxz;

    iget v4, v4, Lexxw;->q:I

    iput v4, v11, Lexxz;->d:I

    iget v4, v11, Lexxz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v11, Lexxz;->b:I

    sget-object v4, Lexxu;->p:Lexxu;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lexxz;

    iget v4, v4, Lexxu;->ab:I

    iput v4, v6, Lexxz;->e:I

    iget v4, v6, Lexxz;->b:I

    const/16 v11, 0x8

    or-int/2addr v4, v11

    iput v4, v6, Lexxz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxz;

    iput-object v3, v2, Lpsb;->g:Lexxz;

    const-string v3, "Type your feedback here"

    iput-object v3, v2, Lpsb;->m:Ljava/lang/String;

    sget-object v3, Lexxk;->a:Lexxk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lexxj;->a:Lexxj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lexxj;

    iget v11, v6, Lexxj;->b:I

    const/16 v16, 0x2

    or-int/lit8 v11, v11, 0x2

    iput v11, v6, Lexxj;->b:I

    const-string v11, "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"

    iput-object v11, v6, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lexxj;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lexxk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lexxk;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v6, Lexxk;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxk;

    iput-object v3, v2, Lpsb;->h:Lexxk;

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v2

    invoke-static {v14, v1, v9, v2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v9, v2, Lpsd;->b:Ljava/lang/Integer;

    iput-object v13, v2, Lpsd;->a:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    new-instance v11, Lpse;

    invoke-direct {v11, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    const-string v2, "Could you describe your issue or suggestion?"

    iput-object v2, v1, Lpsb;->e:Ljava/lang/String;

    sget-object v2, Lexxz;->a:Lexxz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxu;->J:Lexxu;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lexxz;

    iget v3, v3, Lexxu;->ab:I

    iput v3, v6, Lexxz;->f:I

    iget v3, v6, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v6, Lexxz;->b:I

    sget-object v3, Lexxw;->b:Lexxw;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxz;

    iget v3, v3, Lexxw;->q:I

    iput v3, v4, Lexxz;->d:I

    iget v3, v4, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lexxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxz;

    iput-object v2, v1, Lpsb;->g:Lexxz;

    iput-object v8, v1, Lpsb;->d:Ljava/lang/Integer;

    sget-object v2, Lexxi;->i:Lexxi;

    iput-object v2, v1, Lpsb;->o:Lexxi;

    iput-object v15, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    iput-object v9, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v1

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    iput-object v5, v2, Lpsb;->e:Ljava/lang/String;

    sget-object v3, Lexxz;->a:Lexxz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lexxu;->K:Lexxu;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object/from16 v22, v11

    move-object v11, v6

    check-cast v11, Lexxz;

    iget v4, v4, Lexxu;->ab:I

    iput v4, v11, Lexxz;->f:I

    iget v4, v11, Lexxz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v11, Lexxz;->b:I

    sget-object v4, Lexxw;->f:Lexxw;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v11, v6

    check-cast v11, Lexxz;

    iget v4, v4, Lexxw;->q:I

    iput v4, v11, Lexxz;->d:I

    iget v4, v11, Lexxz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v11, Lexxz;->b:I

    sget-object v4, Lexxu;->p:Lexxu;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lexxz;

    iget v4, v4, Lexxu;->ab:I

    iput v4, v6, Lexxz;->e:I

    iget v4, v6, Lexxz;->b:I

    const/16 v11, 0x8

    or-int/2addr v4, v11

    iput v4, v6, Lexxz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxz;

    iput-object v3, v2, Lpsb;->g:Lexxz;

    iput-object v8, v2, Lpsb;->d:Ljava/lang/Integer;

    sget-object v3, Lexxi;->i:Lexxi;

    iput-object v3, v2, Lpsb;->o:Lexxi;

    iput-object v12, v2, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->q:Ljava/lang/Integer;

    iput-object v9, v2, Lpsb;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v13, v2, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v2

    invoke-static {v14, v1, v13, v2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v9, v2, Lpsd;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    iput-object v9, v2, Lpsd;->a:Ljava/lang/Integer;

    new-instance v11, Lpse;

    invoke-direct {v11, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    const-string v6, "Attach Screenshot"

    iput-object v6, v1, Lpsb;->e:Ljava/lang/String;

    sget-object v2, Lexxz;->a:Lexxz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxy;->b:Lexxy;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxz;

    iget v3, v3, Lexxy;->d:I

    iput v3, v4, Lexxz;->g:I

    iget v3, v4, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v4, Lexxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxz;

    iput-object v2, v1, Lpsb;->g:Lexxz;

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lpsb;->d:Ljava/lang/Integer;

    iput-object v7, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v0, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v14, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v2

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    const-string v3, "Get started"

    iput-object v3, v1, Lpsb;->e:Ljava/lang/String;

    sget-object v3, Lexxz;->a:Lexxz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    move-object/from16 v23, v4

    sget-object v4, Lexxy;->c:Lexxy;

    move-object/from16 v24, v6

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lexxz;

    iget v4, v4, Lexxy;->d:I

    iput v4, v6, Lexxz;->g:I

    iget v4, v6, Lexxz;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v6, Lexxz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxz;

    iput-object v3, v1, Lpsb;->g:Lexxz;

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v1, Lpsb;->d:Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v0, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v13, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v4

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    const-string v3, "Edit or highlight info"

    iput-object v3, v1, Lpsb;->e:Ljava/lang/String;

    sget-object v3, Lexxz;->a:Lexxz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    move-object/from16 v25, v6

    sget-object v6, Lexxy;->b:Lexxy;

    move-object/from16 v26, v7

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lexxz;

    iget v6, v6, Lexxy;->d:I

    iput v6, v7, Lexxz;->g:I

    iget v6, v7, Lexxz;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v7, Lexxz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxz;

    iput-object v3, v1, Lpsb;->g:Lexxz;

    iput-object v12, v1, Lpsb;->d:Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    iput-object v0, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v0, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v6

    move-object v1, v14

    move-object v3, v13

    move-object/from16 v27, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v13

    move-object v13, v5

    move-object v5, v0

    move-object/from16 v28, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v25

    move-object/from16 v32, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v32

    invoke-static/range {v1 .. v6}, Lergd;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v9, v2, Lpsd;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    iput-object v0, v2, Lpsd;->a:Ljava/lang/Integer;

    new-instance v6, Lpse;

    invoke-direct {v6, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    iput-object v7, v1, Lpsb;->e:Ljava/lang/String;

    iput-object v10, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v15, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v13}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v8, v1, Lpsb;->d:Ljava/lang/Integer;

    sget-object v2, Lexxi;->i:Lexxi;

    iput-object v2, v1, Lpsb;->o:Lexxi;

    sget-object v2, Lexxz;->a:Lexxz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxu;->K:Lexxu;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_14
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lexxz;

    iget v3, v3, Lexxu;->ab:I

    iput v3, v5, Lexxz;->f:I

    iget v3, v5, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v5, Lexxz;->b:I

    sget-object v3, Lexxw;->g:Lexxw;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_15
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxz;

    iget v3, v3, Lexxw;->q:I

    iput v3, v4, Lexxz;->d:I

    iget v3, v4, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lexxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxz;

    iput-object v2, v1, Lpsb;->g:Lexxz;

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-static {v14, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v9, v2, Lpsd;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    iput-object v15, v2, Lpsd;->a:Ljava/lang/Integer;

    new-instance v10, Lpse;

    invoke-direct {v10, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    const-string v2, "Before we start, we would like you to know that some <a href=\"https://www.google.com/\">account and system information</a> may be sent to Google. We will use it to fix problems and improve our services, subject to our <a href=\"https://www.google.com/\">Privacy Policy and Terms of Service</a>. Go to <a href=\"https://www.google.com/\">Legal Help</a> to ask for content changes for legal reasons."

    iput-object v2, v1, Lpsb;->e:Ljava/lang/String;

    sget-object v2, Lexxz;->a:Lexxz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxu;->K:Lexxu;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lexxz;

    iget v3, v3, Lexxu;->ab:I

    iput v3, v5, Lexxz;->f:I

    iget v3, v5, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v5, Lexxz;->b:I

    sget-object v3, Lexxw;->g:Lexxw;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_17
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxz;

    iget v3, v3, Lexxw;->q:I

    iput v3, v4, Lexxz;->d:I

    iget v3, v4, Lexxz;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lexxz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxz;

    iput-object v2, v1, Lpsb;->g:Lexxz;

    iput-object v8, v1, Lpsb;->d:Ljava/lang/Integer;

    sget-object v2, Lexxi;->i:Lexxi;

    iput-object v2, v1, Lpsb;->o:Lexxi;

    iput-object v11, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    iput-object v12, v1, Lpsb;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v13}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v14, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-static {v14, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v9, v2, Lpsd;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    iput-object v12, v2, Lpsd;->a:Ljava/lang/Integer;

    new-instance v11, Lpse;

    invoke-direct {v11, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    sget-object v2, Lexxk;->a:Lexxk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lexxj;->a:Lexxj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lexxj;

    iget v5, v4, Lexxj;->b:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v4, Lexxj;->b:I

    const-string v5, "iVBORw0KGgoAAAANSUhEUgAAAEIAAABCCAYAAADjVADoAAAAAXNSR0IArs4c6QAAAARzQklUCAgICHwIZIgAAAM2SURBVHic7Zq7bhNBFIaPHCmyc0c0URoUniVVKJCgp4hEChLlHkshUFDwAoiHoEIgxAukQLxGQu5KGipAcj6KmcUba2Z2nZ2ZtdF89drn+N85Z3//WpFEIpFIJBKJRCKRSAwuwCgwC0zWUHscmANGq35Xo2IjTRFZEJF3IvIcmKnaUB+1J0TkmYi8F5EFoBWrdm8jTWABOAA6wDGwAkxHqD0GLAGHuvYBsBhdDD0OizkRMk6Atj4poWo3gHXgKFe3A3wDHoesbWpmFvjQI0LGKbAFVBo7S90G8EKfvl46wEfgge+6roYmgU1LQ5kYbZ9iaBHW9Kmz1XwJ3PNVs2xjM6idYGvsGtgHRjzUagDbwJml1gmwC9z38dvu0uC0vvOnjrv0qsrJyIlwCNwYalzoHuKeBEOjTdROMIlxA1wBe3cRg+44nFlEuAReE3NButANt/U4mMjuWmkx6C5G2+j9BN7gYfS8ohvf1yfDdPfOUY+9iRLfNQ5sYF/GV8DbgRMhAxhB7YQryw84AlZxmC7UE2m54CQMrggZ+mTsocbBxDGwg8GOaxHWgB+Wz14yiONgg+7OOHeIccuOo8Zh2SHCBWoxDocIGZitcJ5/dhw1UlvYxyG4dQ8KMIHaCS4HuoEaB5cX2aVun1AVlOnacYhxgt0xnqLGoR7H6BuK7bhNoPpscygotuN5BsM2hwK3Hc+oxTZ7zwwK+CMiv0QExzWIyG997f8HKl5bx74085S240MF6jG6hN1TmCi040OFFmEFlSfYdoLLgRrt+FDB7bTZxAXqH+tOgRhR0vEg0J/FLn1t3b+rL3CnzWCwzZSz40HS8SBQLm022maK7bj3dDwIeEibiZiOBwH1V9pL2kyEdDwIdPOEc4sIfdtmAqbjQdAiZJG7iTunzQRIx4OAitdcf6Iqp814TMeDQMS0GQ/peBD0SVglYtpMuXR8E5jyVbNMU3PAJ8yvBQRLm3Gn4x3gCzDvu66roUF8UeQ78IQa3pppAY90Ax0ips3ctuOZCE+B8dC1bQ2N6bvwGbXZowWtKNO1DXzVPdQjQq6hFjAf4yQYak8BD6OPQyKRSCQSiUQikUgk+uMv/v1Yllj9uXYAAAAASUVORK5CYII="

    iput-object v5, v4, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxj;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexxk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lexxk;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v4, Lexxk;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lexxk;

    iput-object v2, v1, Lpsb;->h:Lexxk;

    move-object/from16 v2, v24

    iput-object v2, v1, Lpsb;->d:Ljava/lang/Integer;

    move-object/from16 v2, v18

    iput-object v2, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v13}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v1

    new-instance v3, Lpsb;

    invoke-direct {v3}, Lpsb;-><init>()V

    const-string v4, "Send Feedback to Google Drive"

    iput-object v4, v3, Lpsb;->e:Ljava/lang/String;

    sget-object v4, Lexxz;->a:Lexxz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v7, Lexxu;->J:Lexxu;

    move-object/from16 v18, v12

    iget-object v12, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v12, v4, Lfnao;->b:Lfnav;

    move-object/from16 v24, v10

    move-object v10, v12

    check-cast v10, Lexxz;

    iget v7, v7, Lexxu;->ab:I

    iput v7, v10, Lexxz;->f:I

    iget v7, v10, Lexxz;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v10, Lexxz;->b:I

    sget-object v7, Lexxw;->i:Lexxw;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1b
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lexxz;

    iget v7, v7, Lexxw;->q:I

    iput v7, v10, Lexxz;->d:I

    iget v7, v10, Lexxz;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v10, Lexxz;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lexxz;

    iput-object v4, v3, Lpsb;->g:Lexxz;

    iput-object v8, v3, Lpsb;->d:Ljava/lang/Integer;

    sget-object v4, Lexxi;->i:Lexxi;

    iput-object v4, v3, Lpsb;->o:Lexxi;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v3, Lpsb;->b:Ljava/lang/Integer;

    invoke-virtual {v3, v13}, Lpsb;->b(Ljava/lang/String;)V

    iput-object v14, v3, Lpsb;->q:Ljava/lang/Integer;

    move-object/from16 v7, v23

    iput-object v7, v3, Lpsb;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Lpsb;->a()Lpsc;

    move-result-object v3

    invoke-static {v1, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    new-instance v3, Lpsb;

    invoke-direct {v3}, Lpsb;-><init>()V

    const/16 v8, 0x13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v3, Lpsb;->d:Ljava/lang/Integer;

    move-object/from16 v8, v28

    iput-object v8, v3, Lpsb;->a:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Lpsb;->c(Ljava/util/List;)V

    iput-object v14, v3, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v3, Lpsb;->c:Ljava/lang/Integer;

    iput-object v14, v3, Lpsb;->q:Ljava/lang/Integer;

    invoke-virtual {v3, v13}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-static {v14, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v3, Lpsd;

    invoke-direct {v3}, Lpsd;-><init>()V

    iput-object v1, v3, Lpsd;->d:Lergd;

    iput-object v9, v3, Lpsd;->b:Ljava/lang/Integer;

    iput-object v14, v3, Lpsd;->c:Ljava/lang/Integer;

    iput-object v14, v3, Lpsd;->a:Ljava/lang/Integer;

    new-instance v12, Lpse;

    invoke-direct {v12, v3}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v11, Lpse;->e:Ljava/util/List;

    new-instance v1, Lpsb;

    invoke-direct {v1}, Lpsb;-><init>()V

    sget-object v3, Lexxk;->a:Lexxk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v8, Lexxj;->a:Lexxj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1c
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lexxj;

    move-object/from16 v23, v11

    iget v11, v10, Lexxj;->b:I

    const/16 v16, 0x2

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lexxj;->b:I

    iput-object v5, v10, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lexxj;

    iget-object v10, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1d
    iget-object v10, v3, Lfnao;->b:Lfnav;

    check-cast v10, Lexxk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lexxk;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v10, Lexxk;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxk;

    iput-object v3, v1, Lpsb;->h:Lexxk;

    const-string v3, "Report an Issue"

    iput-object v3, v1, Lpsb;->e:Ljava/lang/String;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lpsb;->d:Ljava/lang/Integer;

    sget-object v3, Lexxi;->i:Lexxi;

    iput-object v3, v1, Lpsb;->o:Lexxi;

    sget-object v3, Lexxz;->a:Lexxz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v8, Lexxu;->J:Lexxu;

    iget-object v10, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1e
    iget-object v10, v3, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lexxz;

    iget v8, v8, Lexxu;->ab:I

    iput v8, v11, Lexxz;->f:I

    iget v8, v11, Lexxz;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v11, Lexxz;->b:I

    sget-object v8, Lexxw;->i:Lexxw;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1f
    iget-object v10, v3, Lfnao;->b:Lfnav;

    check-cast v10, Lexxz;

    iget v8, v8, Lexxw;->q:I

    iput v8, v10, Lexxz;->d:I

    iget v8, v10, Lexxz;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v10, Lexxz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexxz;

    iput-object v3, v1, Lpsb;->g:Lexxz;

    iput-object v2, v1, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v1, Lpsb;->q:Ljava/lang/Integer;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v1, Lpsb;->b:Ljava/lang/Integer;

    iput-object v7, v1, Lpsb;->c:Ljava/lang/Integer;

    move-object/from16 v2, v17

    iput-object v2, v1, Lpsb;->j:Lerfs;

    invoke-virtual {v1, v13}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lpsb;->a()Lpsc;

    move-result-object v1

    new-instance v3, Lpsb;

    invoke-direct {v3}, Lpsb;-><init>()V

    sget-object v8, Lexxk;->a:Lexxk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v10, Lexxj;->a:Lexxj;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    move-object/from16 v17, v12

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_20
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lexxj;

    move-object/from16 v21, v15

    iget v15, v12, Lexxj;->b:I

    const/16 v16, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v12, Lexxj;->b:I

    iput-object v5, v12, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lexxj;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_21
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lexxk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v10, Lexxk;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v10, Lexxk;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lexxk;

    iput-object v5, v3, Lpsb;->h:Lexxk;

    const-string v5, "Give a Suggestion"

    iput-object v5, v3, Lpsb;->e:Ljava/lang/String;

    sget-object v5, Lexxi;->i:Lexxi;

    iput-object v5, v3, Lpsb;->o:Lexxi;

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lpsb;->d:Ljava/lang/Integer;

    sget-object v5, Lexxz;->a:Lexxz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v8, Lexxu;->J:Lexxu;

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v10, v5, Lfnao;->b:Lfnav;

    move-object v12, v10

    check-cast v12, Lexxz;

    iget v8, v8, Lexxu;->ab:I

    iput v8, v12, Lexxz;->f:I

    iget v8, v12, Lexxz;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v12, Lexxz;->b:I

    sget-object v8, Lexxw;->i:Lexxw;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_23
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lexxz;

    iget v8, v8, Lexxw;->q:I

    iput v8, v10, Lexxz;->d:I

    iget v8, v10, Lexxz;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v10, Lexxz;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lexxz;

    iput-object v5, v3, Lpsb;->g:Lexxz;

    iput-object v4, v3, Lpsb;->a:Ljava/lang/Integer;

    iput-object v14, v3, Lpsb;->q:Ljava/lang/Integer;

    iput-object v11, v3, Lpsb;->b:Ljava/lang/Integer;

    iput-object v9, v3, Lpsb;->c:Ljava/lang/Integer;

    iput-object v2, v3, Lpsb;->j:Lerfs;

    invoke-virtual {v3, v13}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpsb;->a()Lpsc;

    move-result-object v2

    invoke-static {v1, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v1

    new-instance v2, Lpsb;

    invoke-direct {v2}, Lpsb;-><init>()V

    iput-object v11, v2, Lpsb;->d:Ljava/lang/Integer;

    iput-object v4, v2, Lpsb;->a:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lpsb;->c(Ljava/util/List;)V

    iput-object v14, v2, Lpsb;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->c:Ljava/lang/Integer;

    iput-object v14, v2, Lpsb;->q:Ljava/lang/Integer;

    invoke-virtual {v2, v13}, Lpsb;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lpsb;->a()Lpsc;

    move-result-object v1

    invoke-static {v14, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lpsd;

    invoke-direct {v2}, Lpsd;-><init>()V

    iput-object v1, v2, Lpsd;->d:Lergd;

    iput-object v9, v2, Lpsd;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->c:Ljava/lang/Integer;

    iput-object v14, v2, Lpsd;->a:Ljava/lang/Integer;

    new-instance v15, Lpse;

    invoke-direct {v15, v2}, Lpse;-><init>(Lpsd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v15, Lpse;->e:Ljava/util/List;

    move-object v1, v7

    move-object/from16 v2, v22

    move-object v3, v9

    move-object/from16 v4, v27

    move-object v5, v0

    move-object/from16 v0, v26

    move-object v7, v0

    move-object/from16 v8, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v24

    move-object/from16 v13, v19

    move-object/from16 v12, v22

    move-object/from16 v16, v23

    move-object/from16 v29, v27

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    move-object/from16 v30, v12

    move-object/from16 v12, v16

    move-object/from16 v31, v13

    move-object v13, v14

    move-object v0, v14

    move-object/from16 v14, v17

    move-object/from16 p0, v15

    move-object/from16 v15, v19

    move-object/from16 v16, p0

    invoke-static/range {v1 .. v16}, Lergd;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    new-instance v2, Lprz;

    invoke-direct {v2}, Lprz;-><init>()V

    const-string v3, "Sample Card"

    iput-object v3, v2, Lprz;->a:Ljava/lang/String;

    iput-object v1, v2, Lprz;->b:Lergd;

    iput-object v0, v2, Lprz;->c:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v2, Lprz;->d:Ljava/lang/Integer;

    new-instance v0, Lpsa;

    invoke-direct {v0, v2}, Lpsa;-><init>(Lprz;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lpsa;->c:Ljava/util/List;

    iget-object v1, v0, Lpsa;->b:Lergd;

    invoke-virtual {v1}, Lergd;->g()Lerfg;

    move-result-object v1

    invoke-virtual {v1}, Lerfg;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpse;

    iget-object v3, v2, Lpse;->c:Lergd;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lpmf;

    invoke-direct {v3}, Lpmf;-><init>()V

    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v4, v2, Lpse;->e:Ljava/util/List;

    goto :goto_0

    :cond_24
    iget-object v1, v0, Lpsa;->c:Ljava/util/List;

    move-object/from16 v2, v31

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lpsa;->c:Ljava/util/List;

    move-object/from16 v2, v30

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lpsa;->c:Ljava/util/List;

    move-object/from16 v2, v29

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lpsa;->c:Ljava/util/List;

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lpsa;->c:Ljava/util/List;

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lpmh;->p()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lpmh;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpmh;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v1, p0

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    double-to-int p0, v1

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:I

    if-eq p0, v1, :cond_0

    iput p0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:I

    :cond_0
    return-void
.end method
