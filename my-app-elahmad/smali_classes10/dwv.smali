.class public final Ldwv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lgpn;


# instance fields
.field public final a:Leqk;

.field public b:Ldwv$a;

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public e:Letu;

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public final h:Lbrc;

.field private final i:Lggey;

.field private j:Levr;

.field private final k:J

.field private final l:Lbqu;

.field private final m:Lggqt;

.field private n:Lbrc;

.field private o:J

.field private final p:Lbrc;

.field private final q:Lbre;


# direct methods
.method public constructor <init>(Leqk;Lggey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwv;->a:Leqk;

    iput-object p2, p0, Ldwv;->i:Lggey;

    new-instance p2, Lbrc;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lbrc;-><init>([B)V

    iput-object p2, p0, Ldwv;->p:Lbrc;

    new-instance p2, Lbre;

    invoke-direct {p2, v0}, Lbre;-><init>([B)V

    iput-object p2, p0, Ldwv;->q:Lbre;

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Ldwv;->k:J

    sget-object p2, Ldwv$a;->a:Ldwv$a;

    iput-object p2, p0, Ldwv;->b:Ldwv$a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ldwv;->c:Z

    new-instance v1, Lbqu;

    invoke-direct {v1, v0}, Lbqu;-><init>([B)V

    iput-object v1, p0, Ldwv;->l:Lbqu;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v1, v2}, Lggqv;->a(III)Lggqt;

    move-result-object p2

    iput-object p2, p0, Ldwv;->m:Lggqt;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ldwv;->d:Landroid/os/Handler;

    invoke-static {}, Lbrd;->a()Lbrc;

    move-result-object p2

    iput-object p2, p0, Ldwv;->n:Lbrc;

    new-instance p2, Lbrc;

    invoke-direct {p2, v0}, Lbrc;-><init>([B)V

    iput-object p2, p0, Ldwv;->h:Lbrc;

    new-instance p2, Letu;

    iget-object p1, p1, Leqk;->j:Lexe;

    invoke-virtual {p1}, Lexe;->a()Lexc;

    move-result-object p1

    invoke-static {}, Lbrd;->a()Lbrc;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Letu;-><init>(Lexc;Lbrc;)V

    iput-object p2, p0, Ldwv;->e:Letu;

    new-instance p1, Ldwu;

    invoke-direct {p1, p0}, Ldwu;-><init>(Ldwv;)V

    iput-object p1, p0, Ldwv;->g:Ljava/lang/Runnable;

    return-void
.end method

.method private final h(I)V
    .locals 14

    iget-object v0, p0, Ldwv;->p:Lbrc;

    invoke-virtual {v0, p1}, Lbrc;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldwv;->p:Lbrc;

    const p0, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr p0, p1

    shl-int/lit8 v1, p0, 0x10

    xor-int/2addr v1, p0

    ushr-int/lit8 p0, v1, 0x7

    iget v2, v0, Lbrc;->d:I

    and-int/2addr p0, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v1, 0x7f

    iget-object v5, v0, Lbrc;->a:[J

    and-int/lit8 v6, p0, 0x7

    shr-int/lit8 v7, p0, 0x3

    aget-wide v8, v5, v7

    shl-int/lit8 v6, v6, 0x3

    ushr-long/2addr v8, v6

    add-int/lit8 v7, v7, 0x1

    aget-wide v10, v5, v7

    rsub-int/lit8 v5, v6, 0x40

    shl-long/2addr v10, v5

    int-to-long v5, v6

    neg-long v5, v5

    int-to-long v12, v4

    const/16 v4, 0x3f

    shr-long v4, v5, v4

    and-long/2addr v4, v10

    or-long/2addr v4, v8

    const-wide v6, 0x101010101010101L

    mul-long/2addr v12, v6

    xor-long v6, v4, v12

    const-wide v8, -0x101010101010101L

    add-long/2addr v8, v6

    not-long v6, v6

    and-long/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    const/4 v13, -0x1

    if-eqz v12, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, p0

    and-int/2addr v10, v2

    iget-object v11, v0, Lbrc;->b:[I

    aget v11, v11, v10

    if-ne v11, p1, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v10, -0x1

    add-long/2addr v10, v6

    and-long/2addr v6, v10

    goto :goto_1

    :cond_1
    not-long v6, v4

    const/4 v12, 0x6

    shl-long/2addr v6, v12

    and-long/2addr v4, v6

    and-long/2addr v4, v8

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    move v10, v13

    :goto_2
    if-ltz v10, :cond_2

    iget p0, v0, Lbrc;->e:I

    add-int/2addr p0, v13

    iput p0, v0, Lbrc;->e:I

    iget-object p0, v0, Lbrc;->a:[J

    iget p1, v0, Lbrc;->d:I

    shr-int/lit8 v1, v10, 0x3

    aget-wide v2, p0, v1

    and-int/lit8 v4, v10, 0x7

    shl-int/lit8 v4, v4, 0x3

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v4

    not-long v5, v5

    and-long/2addr v2, v5

    const-wide/16 v5, 0xfe

    shl-long v4, v5, v4

    or-long/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 v1, v10, -0x7

    and-int/2addr v1, p1

    and-int/lit8 p1, p1, 0x7

    add-int/2addr v1, p1

    shr-int/lit8 p1, v1, 0x3

    aput-wide v2, p0, p1

    iget-object p0, v0, Lbrc;->c:[Ljava/lang/Object;

    aget-object p1, p0, v10

    const/4 p1, 0x0

    aput-object p1, p0, v10

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr p0, v3

    and-int/2addr p0, v2

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Ldwv;->q:Lbre;

    invoke-virtual {p0, p1}, Lbre;->d(I)Z

    return-void
.end method

.method private final i()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ldwv;->j:Levr;

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, Ldwv;->p:Lbrc;

    iget v2, v2, Lbrc;->e:I

    const-string v7, "TREAT_AS_VIEW_TREE_APPEARED"

    const-string v8, "TREAT_AS_VIEW_TREE_APPEARING"

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v0, Ldwv;->p:Lbrc;

    iget-object v15, v14, Lbrc;->c:[Ljava/lang/Object;

    iget-object v14, v14, Lbrc;->a:[J

    array-length v9, v14

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_4

    const/4 v3, 0x0

    :goto_0
    aget-wide v5, v14, v3

    move-object/from16 v20, v14

    not-long v13, v5

    shl-long/2addr v13, v10

    and-long/2addr v13, v5

    and-long/2addr v13, v11

    cmp-long v13, v13, v11

    if-eqz v13, :cond_3

    sub-int v13, v3, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_2

    const-wide/16 v18, 0xff

    and-long v21, v5, v18

    const-wide/16 v16, 0x80

    cmp-long v21, v21, v16

    if-gez v21, :cond_1

    shl-int/lit8 v21, v3, 0x3

    add-int v21, v21, v14

    aget-object v21, v15, v21

    move-object/from16 v4, v21

    check-cast v4, Levt;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v4, 0x8

    shr-long/2addr v5, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    if-ne v13, v4, :cond_4

    :cond_3
    if-eq v3, v9, :cond_4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v14, v20

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Levt;

    iget-object v9, v9, Levt;->a:Ljava/lang/Object;

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v2, v5, :cond_6

    iget-object v2, v1, Levr;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v2, v3}, Levr$c;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v2, v1, Levr;->a:Ljava/lang/Object;

    iget-object v5, v1, Levr;->b:Landroid/view/View;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v2, v5}, Levr$b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v2

    invoke-static {v2}, Levr$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Levr;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v5, v2}, Levr$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7

    iget-object v5, v1, Levr;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStructure;

    check-cast v5, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v5, v6}, Levr$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v1, Levr;->a:Ljava/lang/Object;

    iget-object v3, v1, Levr;->b:Landroid/view/View;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v2, v3}, Levr$b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v2

    invoke-static {v2}, Levr$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v1, Levr;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v3, v2}, Levr$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :goto_4
    iget-object v2, v0, Ldwv;->p:Lbrc;

    invoke-virtual {v2}, Lbrc;->e()V

    :cond_8
    iget-object v2, v0, Ldwv;->q:Lbre;

    iget v2, v2, Lbre;->d:I

    if-eqz v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ldwv;->q:Lbre;

    iget-object v5, v3, Lbre;->b:[I

    iget-object v3, v3, Lbre;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    const/4 v9, 0x0

    :goto_5
    aget-wide v13, v3, v9

    move-object v15, v5

    not-long v4, v13

    shl-long/2addr v4, v10

    and-long/2addr v4, v13

    and-long/2addr v4, v11

    cmp-long v4, v4, v11

    if-eqz v4, :cond_b

    sub-int v4, v9, v6

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    move v5, v4

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_a

    const-wide/16 v18, 0xff

    and-long v20, v13, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_9

    shl-int/lit8 v20, v9, 0x3

    add-int v20, v20, v4

    aget v20, v15, v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v10, 0x8

    shr-long/2addr v13, v10

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x7

    goto :goto_6

    :cond_a
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    if-ne v5, v10, :cond_c

    goto :goto_7

    :cond_b
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_7
    if-eq v9, v6, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object v5, v15

    const/4 v10, 0x7

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v4, :cond_d

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lggbt;->am(Ljava/util/Collection;)[J

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_e

    iget-object v3, v1, Levr;->a:Ljava/lang/Object;

    iget-object v1, v1, Levr;->b:Landroid/view/View;

    invoke-static {v1}, Levs;->a(Landroid/view/View;)Levq;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Levq;

    iget-object v1, v1, Levq;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillId;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v3, v1, v2}, Levr$b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    goto :goto_9

    :cond_e
    iget-object v3, v1, Levr;->a:Ljava/lang/Object;

    iget-object v4, v1, Levr;->b:Landroid/view/View;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v3, v4}, Levr$b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-static {v3}, Levr$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Levr;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v4, v3}, Levr$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    iget-object v3, v1, Levr;->a:Ljava/lang/Object;

    iget-object v4, v1, Levr;->b:Landroid/view/View;

    invoke-static {v4}, Levs;->a(Landroid/view/View;)Levq;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Levq;

    iget-object v4, v4, Levq;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillId;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v3, v4, v2}, Levr$b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    iget-object v2, v1, Levr;->a:Ljava/lang/Object;

    iget-object v3, v1, Levr;->b:Landroid/view/View;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v2, v3}, Levr$b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v2

    invoke-static {v2}, Levr$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v1, Levr;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v1, v2}, Levr$b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :goto_9
    iget-object v0, v0, Ldwv;->q:Lbre;

    invoke-virtual {v0}, Lbre;->b()V

    :cond_f
    :goto_a
    return-void
.end method

.method private final j(Lexc;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ldwv;->g()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v1, Lexc;->c:Leww;

    sget-object v3, Lexf;->a:Lexl;

    sget-object v3, Lexf;->x:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, Ldwv;->b:Ldwv$a;

    sget-object v5, Ldwv$a;->a:Ldwv$a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lewu;->a:Lexl;

    sget-object v3, Lewu;->k:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lewk;->b:Lggaa;

    check-cast v2, Lggfj;

    if-eqz v2, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ldwv;->b:Ldwv$a;

    sget-object v5, Ldwv$a;->b:Ldwv$a;

    if-ne v4, v5, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lewu;->a:Lexl;

    sget-object v3, Lewu;->k:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lewk;->b:Lggaa;

    check-cast v2, Lggfj;

    if-eqz v2, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    :goto_0
    iget v2, v1, Lexc;->e:I

    iget-object v3, v0, Ldwv;->j:Levr;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v8, v0, Ldwv;->a:Leqk;

    invoke-static {v8}, Levs;->a(Landroid/view/View;)Levq;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lexc;->g()Lexc;

    move-result-object v9

    if-eqz v9, :cond_4

    iget v8, v9, Lexc;->e:I

    int-to-long v8, v8

    invoke-virtual {v3, v8, v9}, Levr;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-nez v8, :cond_5

    goto/16 :goto_3

    :cond_4
    iget-object v8, v8, Levq;->a:Ljava/lang/Object;

    :cond_5
    iget v9, v1, Lexc;->e:I

    int-to-long v9, v9

    iget-object v3, v3, Levr;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    check-cast v8, Landroid/view/autofill/AutofillId;

    invoke-static {v3, v8, v9, v10}, Levr$b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v3

    new-instance v8, Levt;

    invoke-direct {v8, v3}, Levt;-><init>(Landroid/view/ViewStructure;)V

    iget-object v3, v1, Lexc;->c:Leww;

    sget-object v9, Lexf;->D:Lexl;

    invoke-virtual {v3, v9}, Leww;->d(Lexl;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v9, v8, Levt;->a:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewStructure;

    invoke-static {v9}, Levt$a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-wide v10, v0, Ldwv;->o:J

    const-string v12, "android.view.contentcapture.EventTimestamp"

    invoke-virtual {v9, v12, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_7
    sget-object v9, Lexf;->u:Lexl;

    invoke-static {v3, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    iget v10, v1, Lexc;->e:I

    iget-object v11, v8, Levt;->a:Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewStructure;

    invoke-virtual {v11, v10, v5, v5, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v9, Lexf;->v:Lexl;

    invoke-static {v3, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v10, 0x3e

    const-string v11, "\n"

    if-eqz v9, :cond_9

    const-string v12, "android.widget.TextView"

    invoke-virtual {v8, v12}, Levt;->a(Ljava/lang/String;)V

    invoke-static {v9, v11, v5, v10}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Levt;->b(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v9, Lexf;->y:Lexl;

    invoke-static {v3, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexq;

    if-eqz v9, :cond_a

    const-string v12, "android.widget.EditText"

    invoke-virtual {v8, v12}, Levt;->a(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Levt;->b(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v9, Lexf;->a:Lexl;

    invoke-static {v3, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_b

    invoke-static {v9, v11, v5, v10}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Levt;->a:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewStructure;

    invoke-static {v10, v9}, Levt$a;->c(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v9, Lexf;->t:Lexl;

    invoke-static {v3, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lews;

    if-eqz v9, :cond_c

    iget v9, v9, Lews;->a:I

    invoke-static {v9}, Letw;->e(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Levt;->a(Ljava/lang/String;)V

    :cond_c
    invoke-static {v3}, Letw;->d(Leww;)Leza;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Leza;->a:Leyz;

    iget-object v9, v3, Leyz;->b:Lezf;

    invoke-virtual {v9}, Lezf;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Lfie;->a(J)F

    move-result v9

    iget-object v10, v3, Leyz;->g:Lfhh;

    invoke-interface {v10}, Lfhh;->ed()F

    move-result v10

    mul-float/2addr v9, v10

    iget-object v3, v3, Leyz;->g:Lfhh;

    invoke-interface {v3}, Lfhh;->ee()F

    move-result v3

    mul-float/2addr v9, v3

    iget-object v3, v8, Levt;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewStructure;

    invoke-static {v3, v9, v7, v7, v7}, Levt$a;->f(Landroid/view/ViewStructure;FIII)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lexc;->g()Lexc;

    move-result-object v3

    if-nez v3, :cond_e

    sget-object v3, Ldzu;->a:Ldzu;

    goto :goto_2

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lexc;->d()Leop;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Leop;->r()Z

    move-result v10

    if-eq v6, v10, :cond_f

    goto :goto_1

    :cond_f
    move-object v5, v9

    :goto_1
    if-eqz v5, :cond_10

    iget-object v3, v3, Lexc;->a:Ldwd$c;

    invoke-static {v3, v4}, Lems;->e(Lemr;I)Leop;

    move-result-object v3

    invoke-static {v3, v5}, Lejs;->a(Lejt;Lejt;)Ldzu;

    move-result-object v3

    goto :goto_2

    :cond_10
    sget-object v3, Ldzu;->a:Ldzu;

    :goto_2
    invoke-virtual {v3}, Ldzu;->b()F

    move-result v5

    float-to-int v14, v5

    invoke-virtual {v3}, Ldzu;->a()F

    move-result v5

    float-to-int v15, v5

    iget-object v5, v8, Levt;->a:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Landroid/view/ViewStructure;

    iget v5, v3, Ldzu;->b:F

    float-to-int v10, v5

    iget v3, v3, Ldzu;->c:F

    float-to-int v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Levt$a;->d(Landroid/view/ViewStructure;IIIIII)V

    move-object v5, v8

    :goto_3
    if-nez v5, :cond_11

    goto/16 :goto_7

    :cond_11
    iget-object v3, v0, Ldwv;->q:Lbre;

    invoke-virtual {v3, v2}, Lbre;->a(I)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Ldwv;->q:Lbre;

    const v5, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v5, v2

    shl-int/lit8 v8, v5, 0x10

    xor-int/2addr v8, v5

    ushr-int/lit8 v5, v8, 0x7

    iget v9, v3, Lbre;->c:I

    and-int/2addr v5, v9

    move v10, v7

    :goto_4
    and-int/lit8 v11, v8, 0x7f

    iget-object v12, v3, Lbre;->a:[J

    and-int/lit8 v13, v5, 0x7

    shr-int/lit8 v14, v5, 0x3

    aget-wide v15, v12, v14

    shl-int/lit8 v13, v13, 0x3

    ushr-long/2addr v15, v13

    add-int/2addr v14, v6

    aget-wide v17, v12, v14

    rsub-int/lit8 v12, v13, 0x40

    shl-long v17, v17, v12

    int-to-long v12, v13

    neg-long v12, v12

    int-to-long v6, v11

    const/16 v11, 0x3f

    shr-long v11, v12, v11

    and-long v11, v17, v11

    or-long/2addr v11, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v6, v15

    xor-long/2addr v6, v11

    const-wide v15, -0x101010101010101L

    add-long/2addr v15, v6

    not-long v6, v6

    and-long/2addr v6, v15

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v15

    :goto_5
    const-wide/16 v17, 0x0

    cmp-long v13, v6, v17

    if-eqz v13, :cond_13

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v5

    and-int/2addr v13, v9

    iget-object v14, v3, Lbre;->b:[I

    aget v14, v14, v13

    if-ne v14, v2, :cond_12

    goto :goto_6

    :cond_12
    const-wide/16 v13, -0x1

    add-long/2addr v13, v6

    and-long/2addr v6, v13

    goto :goto_5

    :cond_13
    not-long v6, v11

    const/4 v13, 0x6

    shl-long/2addr v6, v13

    and-long/2addr v6, v11

    and-long/2addr v6, v15

    cmp-long v6, v6, v17

    if-eqz v6, :cond_14

    const/4 v13, -0x1

    :goto_6
    if-ltz v13, :cond_16

    invoke-virtual {v3, v13}, Lbre;->c(I)V

    goto :goto_7

    :cond_14
    add-int/2addr v10, v4

    add-int/2addr v5, v10

    and-int/2addr v5, v9

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_15
    iget-object v3, v0, Ldwv;->p:Lbrc;

    invoke-virtual {v3, v2, v5}, Lbrc;->f(ILjava/lang/Object;)V

    :cond_16
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v2, :cond_17

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexc;

    invoke-direct {v0, v3}, Ldwv;->j(Lexc;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    :goto_9
    return-void
.end method

.method private final k(Lexc;)V
    .locals 3

    invoke-virtual {p0}, Ldwv;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lexc;->e:I

    invoke-direct {p0, v0}, Ldwv;->h(I)V

    invoke-virtual {p1}, Lexc;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexc;

    invoke-direct {p0, v2}, Ldwv;->k(Lexc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lbrc;
    .locals 2

    iget-boolean v0, p0, Ldwv;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldwv;->c:Z

    iget-object v0, p0, Ldwv;->a:Leqk;

    iget-object v0, v0, Leqk;->j:Lexe;

    invoke-static {v0}, Letw;->b(Lexe;)Lbrc;

    move-result-object v0

    iput-object v0, p0, Ldwv;->n:Lbrc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldwv;->o:J

    :cond_0
    iget-object p0, p0, Ldwv;->n:Lbrc;

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ldwv$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldwv$1;

    iget v1, v0, Ldwv$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldwv$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldwv$1;

    invoke-direct {v0, p0, p1}, Ldwv$1;-><init>(Ldwv;Lggdk;)V

    :goto_0
    iget-object p1, v0, Ldwv$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldwv$1;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldwv$1;->e:Lggqj;

    iget-object v2, v0, Ldwv$1;->d:Ldwv;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p0

    move-object p0, v2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldwv$1;->e:Lggqj;

    iget-object v2, v0, Ldwv$1;->d:Ldwv;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v0

    move-object v0, p0

    move-object p0, v2

    :goto_1
    move-object v2, v7

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Ldwv;->m:Lggqt;

    invoke-interface {p1}, Lggqt;->B()Lggqj;

    move-result-object p1

    :goto_2
    iput-object p0, v0, Ldwv$1;->d:Ldwv;

    iput-object p1, v0, Ldwv$1;->e:Lggqj;

    iput v4, v0, Ldwv$1;->c:I

    invoke-virtual {p1, v0}, Lggqj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lggqj;->b()Ljava/lang/Object;

    invoke-virtual {p0}, Ldwv;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Ldwv;->i()V

    :cond_5
    iget-boolean p1, p0, Ldwv;->f:Z

    if-nez p1, :cond_6

    iput-boolean v4, p0, Ldwv;->f:Z

    iget-object p1, p0, Ldwv;->d:Landroid/os/Handler;

    iget-object v5, p0, Ldwv;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object p1, p0, Ldwv;->l:Lbqu;

    invoke-virtual {p1}, Lbqu;->clear()V

    iget-wide v5, p0, Ldwv;->k:J

    iput-object p0, v2, Ldwv$1;->d:Ldwv;

    iput-object v0, v2, Ldwv$1;->e:Lggqj;

    iput v3, v2, Ldwv$1;->c:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v2}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v1, :cond_7

    move-object p1, v0

    move-object v0, v2

    goto :goto_2

    :cond_7
    return-object v1

    :cond_8
    iget-object p0, p0, Ldwv;->l:Lbqu;

    invoke-virtual {p0}, Lbqu;->clear()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p1

    :goto_4
    iget-object p0, p0, Ldwv;->l:Lbqu;

    invoke-virtual {p0}, Lbqu;->clear()V

    throw p1
.end method

.method public final c(Lenp;)V
    .locals 1

    iget-object v0, p0, Ldwv;->l:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldwv;->m:Lggqt;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lexc;Letu;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexc;

    invoke-virtual/range {p0 .. p0}, Ldwv;->a()Lbrc;

    move-result-object v6

    iget v7, v5, Lexc;->e:I

    invoke-virtual {v6, v7}, Lbrc;->b(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object/from16 v6, p2

    iget-object v7, v6, Letu;->b:Lbre;

    iget v8, v5, Lexc;->e:I

    invoke-virtual {v7, v8}, Lbre;->a(I)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-direct {v0, v5}, Ldwv;->j(Lexc;)V

    goto :goto_1

    :cond_0
    move-object/from16 v6, p2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Ldwv;->h:Lbrc;

    iget-object v2, v1, Lbrc;->b:[I

    iget-object v1, v1, Lbrc;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v5, v3

    :goto_2
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    move v9, v3

    :goto_3
    not-int v10, v8

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    if-ge v9, v10, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v10, v12, v14

    if-gez v10, :cond_3

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget v10, v2, v10

    invoke-virtual/range {p0 .. p0}, Ldwv;->a()Lbrc;

    move-result-object v12

    invoke-virtual {v12, v10}, Lbrc;->b(I)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-direct {v0, v10}, Ldwv;->h(I)V

    :cond_3
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v5, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexc;

    invoke-virtual/range {p0 .. p0}, Ldwv;->a()Lbrc;

    move-result-object v5

    iget v6, v4, Lexc;->e:I

    invoke-virtual {v5, v6}, Lbrc;->b(I)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Ldwv;->h:Lbrc;

    iget v6, v4, Lexc;->e:I

    invoke-virtual {v5, v6}, Lbrc;->b(I)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Ldwv;->h:Lbrc;

    iget v6, v4, Lexc;->e:I

    invoke-virtual {v5, v6}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Letu;

    invoke-virtual {v0, v4, v5}, Ldwv;->d(Lexc;Letu;)V

    goto :goto_5

    :cond_7
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, Leiz;->c(Ljava/lang/String;)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ldwv;->j:Levr;

    if-nez p0, :cond_0

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Levr;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Levr;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {p0, p1, p2}, Levr$b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final f(Lexc;Letu;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lbre;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbre;-><init>([B)V

    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lexc;

    invoke-virtual/range {p0 .. p0}, Ldwv;->a()Lbrc;

    move-result-object v9

    iget v10, v8, Lexc;->e:I

    invoke-virtual {v9, v10}, Lbrc;->b(I)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v2, Letu;->b:Lbre;

    iget v10, v8, Lexc;->e:I

    invoke-virtual {v9, v10}, Lbre;->a(I)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, v1, Lexc;->b:Lenp;

    invoke-virtual {v0, v1}, Ldwv;->c(Lenp;)V

    return-void

    :cond_0
    iget v8, v8, Lexc;->e:I

    invoke-virtual {v3, v8}, Lbre;->d(I)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Letu;->b:Lbre;

    iget-object v4, v2, Lbre;->b:[I

    iget-object v2, v2, Lbre;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    move v7, v6

    :goto_1
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    move v11, v6

    :goto_2
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_4

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget v12, v4, v12

    invoke-virtual {v3, v12}, Lbre;->a(I)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lexc;->b:Lenp;

    invoke-virtual {v0, v1}, Ldwv;->c(Lenp;)V

    return-void

    :cond_4
    :goto_3
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-ne v12, v13, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lexc;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v6, v2, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexc;

    invoke-virtual/range {p0 .. p0}, Ldwv;->a()Lbrc;

    move-result-object v4

    iget v5, v3, Lexc;->e:I

    invoke-virtual {v4, v5}, Lbrc;->b(I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Ldwv;->h:Lbrc;

    iget v5, v3, Lexc;->e:I

    invoke-virtual {v4, v5}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Letu;

    invoke-virtual {v0, v3, v4}, Ldwv;->f(Lexc;Letu;)V

    goto :goto_5

    :cond_8
    const-string v0, "node not present in pruned tree before this change"

    invoke-static {v0}, Leiz;->c(Ljava/lang/String;)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final g()Z
    .locals 1

    sget-boolean v0, Ldwx;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldwv;->j:Levr;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic onCreate(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    return-void
.end method

.method public final synthetic onDestroy(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->b(Lgqt;)V

    return-void
.end method

.method public final synthetic onPause(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->c(Lgqt;)V

    return-void
.end method

.method public final synthetic onResume(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->d(Lgqt;)V

    return-void
.end method

.method public final onStart(Lgqt;)V
    .locals 0

    iget-object p1, p0, Ldwv;->i:Lggey;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Levr;

    iput-object p1, p0, Ldwv;->j:Levr;

    iget-object p1, p0, Ldwv;->a:Leqk;

    iget-object p1, p1, Leqk;->j:Lexe;

    invoke-virtual {p1}, Lexe;->a()Lexc;

    move-result-object p1

    invoke-direct {p0, p1}, Ldwv;->j(Lexc;)V

    invoke-direct {p0}, Ldwv;->i()V

    return-void
.end method

.method public final onStop(Lgqt;)V
    .locals 0

    iget-object p1, p0, Ldwv;->a:Leqk;

    iget-object p1, p1, Leqk;->j:Lexe;

    invoke-virtual {p1}, Lexe;->a()Lexc;

    move-result-object p1

    invoke-direct {p0, p1}, Ldwv;->k(Lexc;)V

    invoke-direct {p0}, Ldwv;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Ldwv;->j:Levr;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ldwv;->d:Landroid/os/Handler;

    iget-object v0, p0, Ldwv;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldwv;->j:Levr;

    return-void
.end method
