.class public final Lqlz;
.super Lqpw;


# instance fields
.field private final f:Z

.field private g:Lto;

.field private final h:Lqnt;

.field private final i:Lqne;

.field private final j:Lqob;

.field private final k:Lqnj;

.field private final l:Lqme;

.field private final m:Lqmo;

.field private final n:Lqmu;

.field private final o:Lqno;


# direct methods
.method public constructor <init>(Llc;ZLqqe;Lqnt;Lqne;Lqob;Lqnj;Lqme;Lqmo;Lqmu;Lqno;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lqpw;-><init>(Llc;Lqqe;)V

    iput-object p4, p0, Lqlz;->h:Lqnt;

    iput-object p5, p0, Lqlz;->i:Lqne;

    iput-object p6, p0, Lqlz;->j:Lqob;

    iput-object p7, p0, Lqlz;->k:Lqnj;

    iput-object p8, p0, Lqlz;->l:Lqme;

    iput-object p9, p0, Lqlz;->m:Lqmo;

    iput-object p10, p0, Lqlz;->n:Lqmu;

    iput-object p11, p0, Lqlz;->o:Lqno;

    iput-boolean p2, p0, Lqlz;->f:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lqlz;->g(I)Lqpv;

    move-result-object p0

    return-object p0
.end method

.method public final dC(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lqlz;->g(I)Lqpv;

    move-result-object p0

    invoke-virtual {p0}, Lqpv;->a()Lqpu;

    move-result-object p0

    sget-object p1, Lqpu;->c:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->d:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->k:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->b:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->h:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->l:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->i:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqpu;->j:Lqpu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqpu;->ordinal()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v4, Lqpu;->c:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lqlz;->h:Lqnt;

    const v2, 0x7f0e00a1

    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v0, v0, Lqnt;->a:Lqns;

    iget-object v1, v0, Lqns;->a:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lqlz;

    iget-object v1, v0, Lqns;->b:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v1, v0, Lqns;->c:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqbt;

    iget-object v1, v0, Lqns;->d:Lgfxo;

    iget-object v2, v0, Lqns;->e:Lgfxo;

    iget-object v3, v0, Lqns;->f:Lgfxo;

    iget-object v4, v0, Lqns;->g:Lgfxo;

    iget-object v5, v0, Lqns;->h:Lgfxo;

    iget-object v6, v0, Lqns;->i:Lgfxo;

    iget-object v11, v0, Lqns;->j:Lgfxo;

    iget-object v12, v0, Lqns;->k:Lgfxo;

    iget-object v13, v0, Lqns;->l:Lgfxo;

    iget-object v14, v0, Lqns;->m:Lgfxo;

    iget-object v0, v0, Lqns;->n:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v1, Lqov;

    check-cast v2, Lqkc;

    invoke-virtual {v2}, Lqkc;->a()Lqkb;

    move-result-object v2

    check-cast v3, Lqkj;

    invoke-virtual {v3}, Lqkj;->a()Lqki;

    move-result-object v3

    check-cast v4, Lqkp;

    invoke-virtual {v4}, Lqkp;->a()Lqko;

    move-result-object v4

    check-cast v5, Lqkr;

    invoke-virtual {v5}, Lqkr;->a()Lqkq;

    move-result-object v15

    check-cast v6, Lqkt;

    invoke-virtual {v6}, Lqkt;->a()Lqks;

    move-result-object v16

    check-cast v11, Lqkv;

    invoke-virtual {v11}, Lqkv;->a()Lqku;

    move-result-object v17

    check-cast v12, Lqkx;

    invoke-virtual {v12}, Lqkx;->a()Lqkw;

    move-result-object v18

    check-cast v13, Lqkz;

    invoke-virtual {v13}, Lqkz;->a()Lqky;

    move-result-object v19

    check-cast v14, Lqlb;

    invoke-virtual {v14}, Lqlb;->a()Lqla;

    move-result-object v20

    check-cast v0, Lrfp;

    invoke-virtual {v0}, Lrfp;->a()Lreh;

    move-result-object v21

    new-instance v0, Lqnr;

    move-object v6, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    invoke-direct/range {v6 .. v21}, Lqnr;-><init>(Landroid/view/View;Lqlz;ZLqbt;Lqov;Lqkb;Lqki;Lqko;Lqkq;Lqks;Lqku;Lqkw;Lqky;Lqla;Lreh;)V

    goto/16 :goto_4

    :cond_0
    sget-object v4, Lqpu;->d:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lqlz;->i:Lqne;

    const v2, 0x7f0e00d9

    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqne;->a:Lqnd;

    iget-object v0, v0, Lqnd;->a:Lgfxo;

    check-cast v0, Lqna;

    invoke-virtual {v0}, Lqna;->a()Lqmz;

    move-result-object v0

    new-instance v2, Lqnc;

    invoke-direct {v2, v1, v0}, Lqnc;-><init>(Landroid/view/View;Lqmz;)V

    :goto_0
    move-object v0, v2

    goto/16 :goto_4

    :cond_1
    sget-object v4, Lqpu;->k:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-ne v2, v4, :cond_3

    iget-object v0, v0, Lqlz;->j:Lqob;

    sget-boolean v2, Lqdd;->b:Z

    if-eq v6, v2, :cond_2

    const v2, 0x7f0e00e8

    goto :goto_1

    :cond_2
    const v2, 0x7f0e00e7

    :goto_1
    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqob;->a:Lqoa;

    iget-object v2, v0, Lqoa;->a:Lgfxo;

    iget-object v3, v0, Lqoa;->b:Lgfxo;

    iget-object v0, v0, Lqoa;->c:Lgfxo;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v2, Lqov;

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v3, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v3, Lqot;

    check-cast v0, Lqoe;

    invoke-virtual {v0}, Lqoe;->a()Lqoc;

    move-result-object v0

    new-instance v4, Lqnz;

    invoke-direct {v4, v1, v2, v3, v0}, Lqnz;-><init>(Landroid/view/View;Lqov;Lqot;Lqoc;)V

    goto :goto_2

    :cond_3
    sget-object v4, Lqpu;->b:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_4

    iget-object v0, v0, Lqlz;->k:Lqnj;

    const v2, 0x7f0e00db

    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqnj;->a:Lqni;

    iget-object v2, v0, Lqni;->a:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqlz;

    iget-object v3, v0, Lqni;->b:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbt;

    iget-object v0, v0, Lqni;->c:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Lqov;

    new-instance v4, Lqnh;

    invoke-direct {v4, v1, v2, v3, v0}, Lqnh;-><init>(Landroid/view/View;Lqlz;Lqbt;Lqov;)V

    :goto_2
    move-object v0, v4

    goto/16 :goto_4

    :cond_4
    sget-object v4, Lqpu;->h:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_5

    iget-object v0, v0, Lqlz;->l:Lqme;

    const v2, 0x7f0e00c0

    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v0, v0, Lqme;->a:Lqmd;

    iget-object v1, v0, Lqmd;->a:Lgfxo;

    iget-object v2, v0, Lqmd;->b:Lgfxo;

    iget-object v3, v0, Lqmd;->c:Lgfxo;

    iget-object v4, v0, Lqmd;->d:Lgfxo;

    iget-object v5, v0, Lqmd;->e:Lgfxo;

    iget-object v0, v0, Lqmd;->f:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lqov;

    check-cast v2, Lqjg;

    invoke-virtual {v2}, Lqjg;->a()Lqjf;

    move-result-object v9

    check-cast v3, Lqji;

    invoke-virtual {v3}, Lqji;->a()Lqjh;

    move-result-object v10

    check-cast v4, Lqjm;

    invoke-virtual {v4}, Lqjm;->a()Lqjl;

    move-result-object v11

    check-cast v5, Lqjo;

    invoke-virtual {v5}, Lqjo;->a()Lqjn;

    move-result-object v12

    check-cast v0, Lqjs;

    invoke-virtual {v0}, Lqjs;->a()Lqjr;

    move-result-object v13

    new-instance v0, Lqmc;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lqmc;-><init>(Landroid/view/View;Lqov;Lqjf;Lqjh;Lqjl;Lqjn;Lqjr;)V

    goto/16 :goto_4

    :cond_5
    sget-object v4, Lqpu;->l:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_6

    iget-object v0, v0, Lqlz;->m:Lqmo;

    const v2, 0x7f0e00c3

    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqmo;->a:Lqmn;

    iget-object v0, v0, Lqmn;->a:Lgfxo;

    check-cast v0, Lqmk;

    invoke-virtual {v0}, Lqmk;->a()Lqmj;

    move-result-object v0

    new-instance v2, Lqmm;

    invoke-direct {v2, v1, v0}, Lqmm;-><init>(Landroid/view/View;Lqmj;)V

    goto/16 :goto_0

    :cond_6
    sget-object v4, Lqpu;->i:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_7

    iget-object v0, v0, Lqlz;->n:Lqmu;

    const v2, 0x7f0e00be

    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqmu;->a:Lqmt;

    iget-object v0, v0, Lqmt;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Lqov;

    new-instance v2, Lqms;

    invoke-direct {v2, v1, v0}, Lqms;-><init>(Landroid/view/View;Lqov;)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lqpu;->j:Lqpu;

    invoke-virtual {v4}, Lqpu;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_a

    sget-boolean v2, Lqdd;->c:Z

    if-eqz v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbjkt;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    :cond_8
    iget-object v0, v0, Lqlz;->o:Lqno;

    sget-boolean v2, Lqdd;->b:Z

    if-eq v6, v2, :cond_9

    const v2, 0x7f0e00df

    goto :goto_3

    :cond_9
    const v2, 0x7f0e00de

    :goto_3
    invoke-virtual {v3, v2, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqno;->a:Lqnn;

    iget-object v2, v0, Lqnn;->a:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbt;

    iget-object v0, v0, Lqnn;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Lqov;

    new-instance v3, Lqnm;

    invoke-direct {v3, v1, v2, v0}, Lqnm;-><init>(Landroid/view/View;Lqbt;Lqov;)V

    move-object v0, v3

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbjkt;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e00c9

    invoke-virtual {v2, v3, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Lqpw;->e:Lqqe;

    iget-object v0, v0, Lqqe;->a:Lqqd;

    iget-object v0, v0, Lqqd;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbt;

    new-instance v2, Lqqc;

    invoke-direct {v2, v1, v0}, Lqqc;-><init>(Landroid/view/View;Lqbt;)V

    goto/16 :goto_0

    :goto_4
    return-object v0
.end method

.method public final g(I)Lqpv;
    .locals 0

    invoke-super {p0, p1}, Lqpw;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpv;

    return-object p0
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    iget-boolean v0, p0, Lqlz;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040117

    invoke-static {v0, v1}, Lbjkt;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v2, 0x7f040132

    invoke-static {v0, v2}, Lbjkt;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lqld;

    new-instance v3, Lqnp;

    invoke-direct {v3, v1}, Lqnp;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lqnk;

    invoke-direct {v1, v0}, Lqnk;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-direct {v2, v0}, Lqld;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lqlz;->g:Lto;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iget-object p0, p0, Lqlz;->g:Lto;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lto;)V

    :cond_0
    return-void
.end method

.method public final o(Lfbnr;Lqyj;Lqyh;Ljava/util/List;Lrcz;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    new-instance v6, Lqng;

    invoke-direct {v6, v0}, Lqng;-><init>(Lfbnr;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v1, Lqyj;->b:Lfbpl;

    new-instance v6, Lqnu;

    iget-object v1, v1, Lqyj;->a:Lfbnp;

    invoke-direct {v6, v1, v0, v3, v4}, Lqnu;-><init>(Lfbnp;Lfbpl;Lrcz;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqye;

    iget-object v6, v1, Lqye;->b:Lfbju;

    iget-object v7, v1, Lqye;->a:Lfbnp;

    iget v8, v6, Lfbju;->b:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_3

    new-instance v1, Lqnq;

    invoke-direct {v1, v7, v6, v3}, Lqnq;-><init>(Lfbnp;Lfbju;Lrcz;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x2

    if-ne v8, v9, :cond_a

    new-instance v8, Lqmv;

    iget-object v6, v6, Lfbju;->c:Ljava/lang/Object;

    check-cast v6, Lfbnf;

    iget-object v1, v1, Lqye;->c:Lerfs;

    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    iget-object v6, v6, Lfbnf;->c:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbnp;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfbnk;

    iget v13, v12, Lfbnk;->c:I

    const/16 v14, 0x11

    if-ne v13, v14, :cond_5

    iget-object v13, v12, Lfbnk;->e:Lfbnp;

    if-nez v13, :cond_6

    sget-object v13, Lfbnp;->a:Lfbnp;

    :cond_6
    invoke-virtual {v13, v10}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget v10, v12, Lfbnk;->c:I

    if-ne v10, v14, :cond_7

    iget-object v10, v12, Lfbnk;->d:Ljava/lang/Object;

    check-cast v10, Lfbnh;

    goto :goto_2

    :cond_7
    sget-object v10, Lfbnh;->a:Lfbnh;

    :goto_2
    iget-object v11, v12, Lfbnk;->e:Lfbnp;

    if-nez v11, :cond_8

    sget-object v11, Lfbnp;->a:Lfbnp;

    :cond_8
    new-instance v12, Lqeo;

    invoke-direct {v12, v10, v11}, Lqeo;-><init>(Lfbnh;Lfbnp;)V

    invoke-virtual {v9, v12}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-direct {v8, v7, v1}, Lqmv;-><init>(Lfbnp;Lerfs;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x3

    if-ne v8, v9, :cond_b

    new-instance v1, Lqmp;

    invoke-direct {v1, v7, v6, v3, v4}, Lqmp;-><init>(Lfbnp;Lfbju;Lrcz;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/16 v9, 0x8

    if-ne v8, v9, :cond_12

    new-instance v8, Lqmf;

    iget-object v6, v6, Lfbju;->c:Ljava/lang/Object;

    check-cast v6, Lfbkp;

    iget-object v1, v1, Lqye;->c:Lerfs;

    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    iget-object v6, v6, Lfbkp;->b:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbnp;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfbnk;

    iget v13, v12, Lfbnk;->c:I

    const/16 v14, 0x14

    if-ne v13, v14, :cond_d

    iget-object v13, v12, Lfbnk;->e:Lfbnp;

    if-nez v13, :cond_e

    sget-object v13, Lfbnp;->a:Lfbnp;

    :cond_e
    invoke-virtual {v13, v10}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    iget v10, v12, Lfbnk;->c:I

    if-ne v10, v14, :cond_f

    iget-object v10, v12, Lfbnk;->d:Ljava/lang/Object;

    check-cast v10, Lfbkr;

    goto :goto_4

    :cond_f
    sget-object v10, Lfbkr;->a:Lfbkr;

    :goto_4
    iget-object v11, v12, Lfbnk;->e:Lfbnp;

    if-nez v11, :cond_10

    sget-object v11, Lfbnp;->a:Lfbnp;

    :cond_10
    new-instance v12, Lqdu;

    invoke-direct {v12, v10, v11}, Lqdu;-><init>(Lfbkr;Lfbnp;)V

    invoke-virtual {v9, v12}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-direct {v8, v7, v1}, Lqmf;-><init>(Lfbnp;Lerfs;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0xa

    if-ne v8, v1, :cond_2

    new-instance v1, Lqnl;

    invoke-direct {v1, v7, v6}, Lqnl;-><init>(Lfbnp;Lfbju;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v2, :cond_14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, Lqyh;->b:Lfblh;

    new-instance v1, Lqmq;

    iget-object v2, v2, Lqyh;->a:Lfbnp;

    invoke-direct {v1, v2, v0}, Lqmq;-><init>(Lfbnp;Lfblh;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object v0, p0

    invoke-virtual {p0, v5}, Llj;->f(Ljava/util/List;)V

    return-void
.end method
