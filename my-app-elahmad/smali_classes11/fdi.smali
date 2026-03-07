.class public final Lfdi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lfeu;

.field public i:Leza;

.field public j:Lfel;

.field public k:Lggfj;

.field public l:Ldzu;

.field public m:Ldzu;

.field private final n:Leha;

.field private final o:Lfea;

.field private final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final q:[F

.field private final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Leha;Lfea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdi;->n:Leha;

    iput-object p2, p0, Lfdi;->o:Lfea;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdi;->a:Ljava/lang/Object;

    sget-object p1, Lfdi$1;->a:Lfdi$1;

    iput-object p1, p0, Lfdi;->k:Lggfj;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lfdi;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lebw;->e()[F

    move-result-object p1

    iput-object p1, p0, Lfdi;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lfdi;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lfdi;->o:Lfea;

    check-cast v1, Lfeb;

    invoke-virtual {v1}, Lfeb;->b()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v1, v1, Lfeb;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lfdi;->k:Lggfj;

    iget-object v2, v0, Lfdi;->q:[F

    new-instance v3, Lebw;

    invoke-direct {v3, v2}, Lebw;-><init>([F)V

    invoke-interface {v1, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lfdi;->n:Leha;

    iget-object v2, v0, Lfdi;->q:[F

    invoke-interface {v1, v2}, Leha;->a([F)V

    iget-object v1, v0, Lfdi;->r:Landroid/graphics/Matrix;

    iget-object v2, v0, Lfdi;->q:[F

    invoke-static {v1, v2}, Leah;->a(Landroid/graphics/Matrix;[F)V

    iget-object v1, v0, Lfdi;->o:Lfea;

    iget-object v9, v0, Lfdi;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v8, v0, Lfdi;->h:Lfeu;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v10, v0, Lfdi;->j:Lfel;

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v11, v0, Lfdi;->i:Leza;

    invoke-static {v11}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lfdi;->r:Landroid/graphics/Matrix;

    iget-object v12, v0, Lfdi;->l:Ldzu;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v13, v0, Lfdi;->m:Ldzu;

    invoke-static {v13}, Lgggi;->d(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lfdi;->d:Z

    iget-boolean v14, v0, Lfdi;->e:Z

    iget-boolean v15, v0, Lfdi;->f:Z

    iget-boolean v7, v0, Lfdi;->g:Z

    invoke-virtual {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v9, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v4, v8, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->d(J)I

    move-result v2

    iget-wide v4, v8, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->c(J)I

    move-result v4

    invoke-virtual {v9, v2, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v3, :cond_7

    if-gez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v10, v2}, Lfel;->a(I)I

    move-result v2

    invoke-virtual {v11, v2}, Leza;->m(I)Ldzu;

    move-result-object v3

    iget v4, v3, Ldzu;->b:F

    move/from16 v16, v7

    iget-wide v6, v11, Leza;->c:J

    invoke-static {v6, v7}, Lfhz;->b(J)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lgghy;->d(FFF)F

    move-result v4

    iget v5, v3, Ldzu;->c:F

    invoke-static {v12, v4, v5}, Lfdg;->a(Ldzu;FF)Z

    move-result v5

    iget v6, v3, Ldzu;->e:F

    invoke-static {v12, v4, v6}, Lfdg;->a(Ldzu;FF)Z

    move-result v6

    invoke-virtual {v11, v2}, Leza;->p(I)Lfgs;

    move-result-object v2

    sget-object v7, Lfgs;->b:Lfgs;

    const/16 v18, 0x1

    if-nez v5, :cond_3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    if-nez v6, :cond_5

    :cond_4
    or-int/lit8 v18, v18, 0x2

    :cond_5
    if-ne v2, v7, :cond_6

    or-int/lit8 v2, v18, 0x4

    move v7, v2

    goto :goto_1

    :cond_6
    move/from16 v7, v18

    :goto_1
    iget v5, v3, Ldzu;->c:F

    iget v6, v3, Ldzu;->e:F

    move-object v2, v9

    move v3, v4

    move v4, v5

    move v5, v6

    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_3

    :cond_7
    :goto_2
    move/from16 v16, v7

    :goto_3
    if-eqz v14, :cond_d

    iget-object v2, v8, Lfeu;->d:Lezd;

    const/4 v3, -0x1

    if-eqz v2, :cond_8

    iget-wide v4, v2, Lezd;->b:J

    invoke-static {v4, v5}, Lezd;->d(J)I

    move-result v4

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_4
    if-eqz v2, :cond_9

    iget-wide v2, v2, Lezd;->b:J

    invoke-static {v2, v3}, Lezd;->c(J)I

    move-result v3

    :cond_9
    move v14, v3

    if-ltz v4, :cond_d

    if-ge v4, v14, :cond_d

    invoke-virtual {v8}, Lfeu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v10, v4}, Lfel;->a(I)I

    move-result v8

    invoke-interface {v10, v14}, Lfel;->a(I)I

    move-result v2

    sub-int v3, v2, v8

    iget-object v5, v11, Leza;->b:Lexz;

    mul-int/lit8 v3, v3, 0x4

    new-array v7, v3, [F

    invoke-static {v8, v2}, Leze;->a(II)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v7}, Lexz;->j(J[F)V

    move v6, v4

    :goto_5
    if-ge v6, v14, :cond_d

    invoke-interface {v10, v6}, Lfel;->a(I)I

    move-result v2

    sub-int v3, v2, v8

    mul-int/lit8 v3, v3, 0x4

    new-instance v4, Ldzu;

    aget v5, v7, v3

    add-int/lit8 v17, v3, 0x1

    move/from16 v18, v8

    aget v8, v7, v17

    add-int/lit8 v17, v3, 0x2

    move-object/from16 v19, v10

    aget v10, v7, v17

    add-int/lit8 v3, v3, 0x3

    aget v3, v7, v3

    invoke-direct {v4, v5, v8, v10, v3}, Ldzu;-><init>(FFFF)V

    invoke-virtual {v12, v4}, Ldzu;->k(Ldzu;)Z

    move-result v3

    iget v5, v4, Ldzu;->b:F

    iget v8, v4, Ldzu;->c:F

    invoke-static {v12, v5, v8}, Lfdg;->a(Ldzu;FF)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v4, Ldzu;->d:F

    iget v8, v4, Ldzu;->e:F

    invoke-static {v12, v5, v8}, Lfdg;->a(Ldzu;FF)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    or-int/lit8 v3, v3, 0x2

    :cond_b
    invoke-virtual {v11, v2}, Leza;->p(I)Lfgs;

    move-result-object v2

    sget-object v5, Lfgs;->b:Lfgs;

    if-ne v2, v5, :cond_c

    or-int/lit8 v2, v3, 0x4

    move v8, v2

    goto :goto_6

    :cond_c
    move v8, v3

    :goto_6
    iget v5, v4, Ldzu;->b:F

    iget v10, v4, Ldzu;->c:F

    iget v3, v4, Ldzu;->d:F

    iget v4, v4, Ldzu;->e:F

    move-object v2, v9

    move/from16 v17, v3

    move v3, v6

    move/from16 v20, v4

    move v4, v5

    move v5, v10

    move v10, v6

    move/from16 v6, v17

    move-object/from16 v17, v7

    move/from16 v7, v20

    invoke-virtual/range {v2 .. v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v6, v10, 0x1

    move-object/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v10, v19

    goto :goto_5

    :cond_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_e

    if-eqz v15, :cond_e

    invoke-static {v9, v13}, Lfde;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ldzu;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_f

    if-eqz v16, :cond_f

    invoke-static {v9, v11, v12}, Lfdf;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Leza;Ldzu;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_f
    invoke-virtual {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    check-cast v1, Lfeb;

    iget-object v3, v1, Lfeb;->a:Landroid/view/View;

    invoke-virtual {v1}, Lfeb;->b()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfdi;->c:Z

    return-void
.end method
