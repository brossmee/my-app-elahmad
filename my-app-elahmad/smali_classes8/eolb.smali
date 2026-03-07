.class public final Leolb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Ljava/lang/Runnable;
.implements Leofu;
.implements Leohj;


# instance fields
.field private A:Z

.field private B:Leola;

.field public a:Z

.field final b:Ljava/util/ArrayList;

.field public c:Z

.field d:Z

.field e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field j:Ljava/lang/Runnable;

.field k:Lcom/google/android/chimera/Activity;

.field l:Leolb;

.field public m:Z

.field public n:Leokv;

.field public final o:Ljava/util/HashSet;

.field public final p:Ljava/util/List;

.field q:I

.field public r:Leolb;

.field public s:Lcom/google/android/wallet/ui/common/FormEditText;

.field public t:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field private u:Leolb;

.field private v:Liik;

.field private w:I

.field private x:Liip;

.field private y:Lihc;

.field private z:Lennh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leolb;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Leolb;->g:Z

    iput-boolean v1, p0, Leolb;->h:Z

    iput v0, p0, Leolb;->w:I

    iput-boolean v0, p0, Leolb;->m:Z

    iput-boolean v0, p0, Leolb;->A:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Leolb;->o:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Leolb;->p:Ljava/util/List;

    iput v0, p0, Leolb;->q:I

    iput-object p0, p0, Leolb;->r:Leolb;

    return-void
.end method

.method private final J()Leolb;
    .locals 1

    iget-object v0, p0, Leolb;->l:Leolb;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {v0}, Leolb;->J()Leolb;

    move-result-object p0

    return-object p0
.end method

.method private final K()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Leolb;->l:Leolb;

    iget-object v0, p0, Leolb;->o:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoku;

    invoke-interface {v1}, Leoku;->ai()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-direct {v2}, Leolb;->K()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final L()V
    .locals 3

    iget-object v0, p0, Leolb;->o:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoku;

    invoke-interface {v1}, Leoku;->aj()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-direct {v2}, Leolb;->L()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final M()V
    .locals 3

    iget-object v0, p0, Leolb;->o:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoku;

    invoke-interface {v1}, Leoku;->ag()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-direct {v2}, Leolb;->M()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static N(Leolb;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Leolb;->q:I

    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-static {v2}, Leolb;->N(Leolb;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final O(Z)V
    .locals 3

    iget v0, p0, Leolb;->w:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Leolb;->ak()V

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Leolb;->R()V

    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    invoke-static {v0}, Lenpm;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Leolb;->S()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Leolb;->l:Leolb;

    if-eqz v0, :cond_0

    invoke-direct {v0, v2}, Leolb;->ac(Z)Z

    :cond_0
    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    invoke-static {v0}, Lenpm;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Leolb;->ag()Leolb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Leolb;->t(Z)V

    invoke-direct {v0}, Leolb;->ak()V

    :cond_1
    iput-object v0, p0, Leolb;->l:Leolb;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, v2}, Leolb;->ac(Z)Z

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Leolb;->S()V

    :cond_2
    :goto_0
    :pswitch_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Leolb;->z:Lennh;

    if-eqz p1, :cond_3

    sget-object v0, Lepvn;->b:Lepvn;

    invoke-virtual {p1, v0}, Lennh;->a(Lepvn;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Leolb;->r:Leolb;

    iget-boolean p1, p1, Leolb;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Leolb;->v:Liik;

    iget-object p0, p0, Leolb;->y:Lihc;

    invoke-virtual {p1, p0}, Liik;->f(Lihc;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Leolb;->g()V

    invoke-virtual {p0, v1}, Leolb;->z(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Leolb;->run()V

    invoke-virtual {p0}, Leolb;->g()V

    invoke-virtual {p0, v2}, Leolb;->z(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private final P()V
    .locals 0

    iget-object p0, p0, Leolb;->B:Leola;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leola;->I()V

    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 1

    iget-object v0, p0, Leolb;->r:Leolb;

    iget-boolean v0, v0, Leolb;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Leolb;->l:Leolb;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Leolb;->Q()V

    return-void

    :cond_1
    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0}, Leofy;->n(Ljava/util/List;)Z

    return-void
.end method

.method private final R()V
    .locals 4

    iget-object v0, p0, Leolb;->l:Leolb;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Leolb;->R()V

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    iget-object v3, p0, Leolb;->l:Leolb;

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Leolb;->ac(Z)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final S()V
    .locals 1

    iget-object v0, p0, Leolb;->l:Leolb;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Leolb;->S()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Leolb;->T()V

    :goto_0
    const v0, 0x1

    invoke-virtual {p0, v0}, Leolb;->t(Z)V

    return-void
.end method

.method private final T()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leolb;->af(I)Leolb;

    move-result-object v0

    iput-object v0, p0, Leolb;->l:Leolb;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Leolb;->S()V

    :cond_0
    return-void
.end method

.method private final U()V
    .locals 2

    sget-object v0, Lenqf;->z:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Leolb;->ab()Z

    return-void

    :cond_0
    invoke-direct {p0}, Leolb;->J()Leolb;

    move-result-object v0

    iget-object v1, p0, Leolb;->r:Leolb;

    iget-boolean v1, v1, Leolb;->i:Z

    if-eqz v1, :cond_1

    new-instance v1, Leokx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Leokx;-><init>(Leolb;)V

    iput-object v1, p0, Leolb;->j:Ljava/lang/Runnable;

    return-void

    :cond_1
    invoke-virtual {v0}, Leolb;->C()Z

    return-void
.end method

.method private final V()V
    .locals 2

    sget-object v0, Lenqf;->z:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Leolb;->Q()V

    return-void

    :cond_0
    invoke-direct {p0}, Leolb;->J()Leolb;

    move-result-object v0

    iget-object v1, p0, Leolb;->r:Leolb;

    iget-boolean v1, v1, Leolb;->i:Z

    if-eqz v1, :cond_1

    new-instance v1, Leoky;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Leoky;-><init>(Leolb;)V

    iput-object v1, p0, Leolb;->j:Ljava/lang/Runnable;

    return-void

    :cond_1
    invoke-virtual {v0}, Leolb;->i()V

    return-void
.end method

.method private final W(Leolb;)V
    .locals 0

    iput-object p1, p0, Leolb;->u:Leolb;

    invoke-direct {p0}, Leolb;->Y()V

    return-void
.end method

.method private final X()V
    .locals 2

    const v0, 0x1

    :goto_0
    iput-boolean v0, p0, Leolb;->e:Z

    iget-object p0, p0, Leolb;->u:Leolb;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Leolb;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 3

    iget-object v0, p0, Leolb;->u:Leolb;

    if-nez v0, :cond_0

    iput-object p0, p0, Leolb;->r:Leolb;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Leolb;->r:Leolb;

    iput-object v0, p0, Leolb;->r:Leolb;

    :goto_0
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-direct {v2}, Leolb;->Y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final Z(Z)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->m(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0}, Leofy;->f(Ljava/util/List;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private final aa()Z
    .locals 3

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    iget-boolean v1, p0, Leolb;->f:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leolb;

    invoke-direct {v1}, Leolb;->aa()Z

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private final ab()Z
    .locals 6

    iget-object v0, p0, Leolb;->r:Leolb;

    iget-boolean v0, v0, Leolb;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Leolb;->l:Leolb;

    if-eqz v0, :cond_1

    invoke-direct {v0}, Leolb;->ab()Z

    move-result p0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leolb;

    iget-boolean v5, v4, Leolb;->c:Z

    if-eqz v5, :cond_2

    invoke-direct {v4}, Leolb;->ab()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    invoke-direct {p0, v1}, Leolb;->Z(Z)Z

    move-result p0

    :goto_2
    return p0
.end method

.method private final ac(Z)Z
    .locals 6

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v5, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leolb;

    invoke-direct {v5, p1}, Leolb;->ac(Z)Z

    move-result v5

    and-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Leolb;->c:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Leolb;->f:Z

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-boolean v3, p0, Leolb;->a:Z

    if-nez v3, :cond_2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    if-nez p1, :cond_5

    :cond_3
    invoke-virtual {p0}, Leolb;->I()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Leolb;->T()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Leolb;->t(Z)V

    :cond_5
    :goto_2
    iget-boolean p0, p0, Leolb;->c:Z

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method private final ad()Z
    .locals 5

    iget-object v0, p0, Leolb;->l:Leolb;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {v0}, Leolb;->ad()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Leolb;->n:Leokv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Leokv;->c()V

    return v1

    :cond_2
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leolb;

    invoke-direct {v4}, Leolb;->ad()Z

    move-result v4

    if-eqz v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method private final ae()Leolb;
    .locals 3

    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->q(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-direct {v2}, Leolb;->ae()Leolb;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final af(I)Leolb;
    .locals 2

    move v0, p1

    :goto_0
    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leolb;

    invoke-direct {v1}, Leolb;->ai()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leolb;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leolb;->u:Leolb;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leolb;

    invoke-direct {v1}, Leolb;->ai()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leolb;

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final ag()Leolb;
    .locals 2

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Leolb;->l:Leolb;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Leolb;->af(I)Leolb;

    move-result-object p0

    return-object p0
.end method

.method private final ah()Leolb;
    .locals 3

    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Leofy;->p(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->q(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Leolb;->af(I)Leolb;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private final ai()Z
    .locals 0

    invoke-direct {p0}, Leolb;->ah()Leolb;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final aj()Z
    .locals 6

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    iget-object v5, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leolb;

    invoke-direct {v5}, Leolb;->aj()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->q(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    :goto_3
    invoke-virtual {p0, v4}, Leolb;->t(Z)V

    invoke-direct {p0}, Leolb;->T()V

    return v4
.end method

.method private final ak()V
    .locals 2

    invoke-direct {p0}, Leolb;->ah()Leolb;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Leolb;->t(Z)V

    if-eq v0, p0, :cond_0

    iput-object v0, p0, Leolb;->l:Leolb;

    invoke-direct {v0}, Leolb;->ak()V

    return-void

    :cond_0
    invoke-direct {p0}, Leolb;->T()V

    :cond_1
    return-void
.end method

.method private final al()V
    .locals 2

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leolb;->t(Z)V

    iget-object v0, v0, Leolb;->u:Leolb;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leolb;->r:Leolb;

    invoke-virtual {p0}, Leolb;->B()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Leolb;->n:Leokv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leokv;->b()V

    :cond_0
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leolb;

    invoke-virtual {v3}, Leolb;->A()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Leolb;->d:Z

    iput-boolean v1, p0, Leolb;->e:Z

    return-void
.end method

.method final B()V
    .locals 5

    iget-boolean v0, p0, Leolb;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leolb;->n:Leokv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leokv;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Leolb;->d:Z

    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leolb;

    iget-boolean v4, v3, Leolb;->e:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Leolb;->B()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Leolb;->e:Z

    return-void
.end method

.method public final C()Z
    .locals 5

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leolb;

    iget-boolean v4, v3, Leolb;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Leolb;->C()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, v1}, Leolb;->Z(Z)Z

    move-result p0

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Leolb;->r:Leolb;

    iget-boolean p0, p0, Leolb;->A:Z

    return p0
.end method

.method public final E(Z)Z
    .locals 6

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leolb;

    invoke-virtual {v4, p1}, Leolb;->E(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Leolb;->q:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Leolb;->r:Leolb;

    invoke-static {v2}, Leolb;->N(Leolb;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    invoke-virtual {p1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Leokw;

    invoke-direct {v1, p0, v0}, Leokw;-><init>(Leolb;I)V

    const-wide/16 v4, 0x32

    invoke-virtual {p1, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Leolb;->G(Leolb;ZI)V

    :goto_1
    return v3

    :cond_3
    return v1
.end method

.method public final F()Z
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leolb;->af(I)Leolb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Leolb;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Leolb;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0}, Leofy;->n(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final G(Leolb;ZI)V
    .locals 1

    iput-object p1, p0, Leolb;->l:Leolb;

    iget-object p1, p0, Leolb;->u:Leolb;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Leolb;->ai()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :pswitch_0
    iget-boolean p1, p0, Leolb;->a:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Leolb;->ag()Leolb;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :pswitch_1
    iget-boolean p1, p0, Leolb;->a:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Leolb;->ai()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    :pswitch_2
    iget-object p1, p0, Leolb;->u:Leolb;

    invoke-virtual {p1, p0, p2, p3}, Leolb;->G(Leolb;ZI)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Leolb;->r:Leolb;

    const v0, 0x1

    invoke-virtual {p1, v0}, Leolb;->w(Z)V

    iput p3, p0, Leolb;->w:I

    invoke-direct {p0}, Leolb;->M()V

    invoke-direct {p0, p2}, Leolb;->O(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final H()V
    .locals 3

    iget-boolean v0, p0, Leolb;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leolb;->v(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Leolb;->ae()Leolb;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Leolb;->G(Leolb;ZI)V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 6

    iget-boolean v0, p0, Leolb;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Leolb;->a:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Leofy;->p(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    iget-object v5, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leolb;

    invoke-virtual {v5}, Leolb;->I()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method public final b()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyIsExpanded"

    iget-boolean v2, p0, Leolb;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "keyIsAlwaysExpanded"

    iget-boolean p0, p0, Leolb;->f:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final c(Leolb;)V
    .locals 2

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p1, p0}, Leolb;->W(Leolb;)V

    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    iget-object v1, p0, Leolb;->z:Lennh;

    invoke-virtual {p1, v0, v1}, Leolb;->r(Lcom/google/android/chimera/Activity;Lennh;)V

    invoke-direct {p1}, Leolb;->aa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Leolb;->al()V

    :cond_0
    iget-boolean p1, p1, Leolb;->e:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Leolb;->X()V

    :cond_1
    return-void
.end method

.method public final d(Leolc;)V
    .locals 0

    invoke-interface {p1}, Leolc;->lA()Leolb;

    move-result-object p1

    invoke-virtual {p0, p1}, Leolb;->c(Leolb;)V

    return-void
.end method

.method public final e(Leoku;)V
    .locals 0

    iget-object p0, p0, Leolb;->o:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Leofy;)V
    .locals 0

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Leolb;->w:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Leolb;->V()V

    iput v1, p0, Leolb;->w:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Leolb;->aj()Z

    iget-object v0, p0, Leolb;->r:Leolb;

    invoke-virtual {v0}, Leolb;->B()V

    invoke-direct {p0}, Leolb;->V()V

    iput v1, p0, Leolb;->w:I

    return-void

    :pswitch_1
    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    invoke-static {v0}, Lenpm;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Leolb;->aj()Z

    iget-object v0, p0, Leolb;->r:Leolb;

    invoke-virtual {v0}, Leolb;->B()V

    invoke-direct {p0}, Leolb;->V()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    :goto_0
    iput v1, p0, Leolb;->w:I

    return-void

    :pswitch_2
    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    invoke-static {v0}, Lenpm;->l(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Leolb;->c:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Leolb;->U()V

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, p0, Leolb;->w:I

    return-void

    :pswitch_3
    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    invoke-static {v0}, Lenpm;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Leolb;->ag()Leolb;

    move-result-object v0

    iput-object v0, p0, Leolb;->l:Leolb;

    if-nez v0, :cond_2

    invoke-direct {p0}, Leolb;->P()V

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    goto :goto_2

    :cond_3
    iget-object v0, p0, Leolb;->l:Leolb;

    if-nez v0, :cond_4

    invoke-direct {p0}, Leolb;->P()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Leolb;->U()V

    :goto_2
    iput v1, p0, Leolb;->w:I

    return-void

    :pswitch_4
    invoke-direct {p0}, Leolb;->U()V

    :pswitch_5
    iput v1, p0, Leolb;->w:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Leolb;->r:Leolb;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Leolb;->i:Z

    iget-object v0, p0, Leolb;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Leolb;->j:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Leolb;->h()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p0}, Leofy;->n(Ljava/util/List;)Z

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Leolb;->W(Leolb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Leolb;->p:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final l(Z)V
    .locals 3

    iget-boolean v0, p0, Leolb;->m:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Leolb;->v(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Leolb;->D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean p1, p0, Leolb;->f:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-boolean v0, p0, Leolb;->c:Z

    :cond_1
    iget-object p1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-virtual {v2, v0}, Leolb;->l(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Leolb;->u:Leolb;

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Leolb;->a:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    invoke-virtual {v0, p0, p1, v1}, Leolb;->G(Leolb;ZI)V

    return-void

    :cond_5
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, Leolb;->G(Leolb;ZI)V

    return-void
.end method

.method public final lv(Landroid/view/View;)V
    .locals 0

    const p1, 0x1

    invoke-virtual {p0, p1}, Leolb;->l(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-boolean v0, p0, Leolb;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Leolb;->v(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Leolb;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Leolb;->c:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Leolb;->G(Leolb;ZI)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Leolb;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofy;

    iget-object v2, v2, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v2, Leogq;

    if-eqz v3, :cond_0

    check-cast v2, Leogq;

    iget-object v2, v2, Leogq;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v3, v2, Leohl;

    if-eqz v3, :cond_1

    check-cast v2, Leohl;

    iget-object v2, v2, Leohl;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->j(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Leolb;->o()V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Leolb;->t:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iget-object v1, v1, Leolb;->p:Ljava/util/List;

    invoke-static {v1}, Leofy;->a(Ljava/util/List;)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/view/View;

    if-eq v2, v1, :cond_0

    iput-object v1, v0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/view/View;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->invalidate()V

    :cond_0
    iget-object v0, p0, Leolb;->p:Ljava/util/List;

    invoke-static {v0}, Leofy;->b(Ljava/util/List;)Lcom/google/android/wallet/ui/common/FormEditText;

    move-result-object v0

    iget-object v1, p0, Leolb;->s:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Leolb;->s:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->o(Leohj;)V

    :cond_1
    iget-object v1, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Leolb;->s:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->B:Leoit;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Leoit;->a(Leohj;Z)V

    :cond_2
    return-void

    :cond_3
    iput-object v2, p0, Leolb;->s:Lcom/google/android/wallet/ui/common/FormEditText;

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const p1, 0x1

    invoke-virtual {p0, p1}, Leolb;->l(Z)V

    return p1
.end method

.method public final p(Leolc;)V
    .locals 0

    iget-object p0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Leolc;->lA()Leolb;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-direct {p1, p0}, Leolb;->W(Leolb;)V

    return-void
.end method

.method public final q(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "keyIsExpanded"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Leolb;->t(Z)V

    const-string v0, "keyIsAlwaysExpanded"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Leolb;->s(Z)V

    return-void
.end method

.method public final r(Lcom/google/android/chimera/Activity;Lennh;)V
    .locals 3

    iput-object p1, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    iput-object p2, p0, Leolb;->z:Lennh;

    if-eqz p1, :cond_1

    new-instance v0, Liik;

    invoke-direct {v0}, Liik;-><init>()V

    iput-object v0, p0, Leolb;->v:Liik;

    iget-object v0, p0, Leolb;->k:Lcom/google/android/chimera/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v1, Lihc;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lihc;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Leolb;->y:Lihc;

    iput-object p0, v1, Lihc;->b:Ljava/lang/Runnable;

    :cond_0
    invoke-static {}, Leoif;->s()Liip;

    move-result-object v0

    iput-object v0, p0, Leolb;->x:Liip;

    new-instance v1, Leokz;

    invoke-direct {v1, p0}, Leokz;-><init>(Leolb;)V

    invoke-virtual {v0, v1}, Liip;->aa(Lihy;)V

    iget-object v0, p0, Leolb;->y:Lihc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Leolb;->v:Liik;

    iget-object v2, p0, Leolb;->x:Liip;

    invoke-virtual {v1, v0, v2}, Liik;->e(Lihc;Liif;)V

    :cond_1
    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-virtual {v2, p1, p2}, Leolb;->r(Lcom/google/android/chimera/Activity;Lennh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Leolb;->e:Z

    iget-object v1, p0, Leolb;->r:Leolb;

    invoke-virtual {v1}, Leolb;->B()V

    iget-boolean v1, p0, Leolb;->g:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Leolb;->ad()Z

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-boolean v0, p0, Leolb;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Leolb;->f:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Leolb;->al()V

    :cond_0
    return-void
.end method

.method final t(Z)V
    .locals 1

    iget-boolean v0, p0, Leolb;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Leolb;->c:Z

    iget-object p1, p0, Leolb;->n:Leokv;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Leolb;->d:Z

    if-nez p1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Leolb;->d:Z

    invoke-direct {p0}, Leolb;->X()V

    :cond_0
    return-void
.end method

.method public final u(Leola;)V
    .locals 1

    iget-object v0, p0, Leolb;->r:Leolb;

    if-eq p0, v0, :cond_1

    iget-boolean v0, p0, Leolb;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ExpandableNode"

    const-string p1, "Setting OnLastInvalidLeafCollapsedListener on a node different than root."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Leolb;->B:Leola;

    return-void
.end method

.method public final v(I)V
    .locals 3

    const v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    iget-object p1, p0, Leolb;->u:Leolb;

    if-nez p1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v0

    :cond_4
    :goto_0
    iput v1, p0, Leolb;->q:I

    return-void
.end method

.method final w(Z)V
    .locals 3

    iget-object v0, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Leolb;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leolb;

    invoke-virtual {v2, p1}, Leolb;->w(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Leolb;->m:Z

    return-void
.end method

.method public final x(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/16 p2, 0xc

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Leolb;->p:Ljava/util/List;

    invoke-static {p1}, Leofy;->j(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Leolb;->o()V

    :cond_1
    return-void
.end method

.method public final y(Z)V
    .locals 0

    iget-object p0, p0, Leolb;->r:Leolb;

    iput-boolean p1, p0, Leolb;->A:Z

    return-void
.end method

.method final z(Z)V
    .locals 1

    invoke-direct {p0}, Leolb;->L()V

    iget v0, p0, Leolb;->w:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Leolb;->O(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Leolb;->r:Leolb;

    invoke-virtual {v0, p1}, Leolb;->E(Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Leolb;->r:Leolb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Leolb;->w(Z)V

    invoke-direct {p0}, Leolb;->K()V

    :cond_1
    return-void
.end method
