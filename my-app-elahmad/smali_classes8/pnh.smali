.class public final Lpnh;
.super Lpmu;

# interfaces
.implements Lpsl;


# static fields
.field private static final E:Ljava/lang/Integer;


# instance fields
.field public A:Lpsc;

.field public B:Lplr;

.field public C:Ljava/lang/StringBuilder;

.field public D:Landroid/app/AppOpsManager;

.field private F:Ljava/lang/String;

.field private final G:Landroid/text/TextWatcher;

.field private final H:Landroid/view/View$OnFocusChangeListener;

.field public final v:Lppc;

.field public w:Lpsk;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lpnh;->E:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lpnh;->x:I

    iput-boolean v0, p0, Lpnh;->y:Z

    iput-boolean v0, p0, Lpnh;->z:Z

    const-string v0, ""

    iput-object v0, p0, Lpnh;->F:Ljava/lang/String;

    new-instance v0, Lpng;

    invoke-direct {v0, p0}, Lpng;-><init>(Lpnh;)V

    iput-object v0, p0, Lpnh;->G:Landroid/text/TextWatcher;

    new-instance v0, Lpnf;

    invoke-direct {v0, p0}, Lpnf;-><init>(Lpnh;)V

    iput-object v0, p0, Lpnh;->H:Landroid/view/View$OnFocusChangeListener;

    check-cast p1, Lppc;

    iput-object p1, p0, Lpnh;->v:Lppc;

    return-void
.end method

.method public static final O(Landroid/view/View;Lpsc;I)V
    .locals 6

    iget-object v0, p1, Lpsc;->o:Lerfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Lpqk;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lpqk;-><init>([B)V

    invoke-virtual {v4}, Lpqk;->i()V

    invoke-virtual {v4}, Lpqk;->h()V

    iput v3, v4, Lpqk;->d:I

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v3}, Lpqk;->d(F)V

    invoke-virtual {v4, p0}, Lpqk;->e(Landroid/view/View;)V

    iget-object v3, v1, Lpsc;->r:Lerfs;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    iget-object v3, v3, Lpsc;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v3, v4, Lpqk;->a:Ljava/lang/CharSequence;

    iget-object v1, v1, Lpsc;->g:Lexxz;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v1, v1, Lexxz;->f:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_0
    invoke-static {v3, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lpqk;->g(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v2, Lpsc;->r:Lerfs;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsc;

    iget-object p2, p2, Lpsc;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p2, v4, Lpqk;->b:Ljava/lang/CharSequence;

    iget-object p2, v2, Lpsc;->g:Lexxz;

    if-eqz p2, :cond_4

    iget v1, p2, Lexxz;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    iget v1, p2, Lexxz;->f:I

    invoke-static {v1}, Lexxu;->b(I)Lexxu;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lexxu;->a:Lexxu;

    :cond_2
    sget-object v2, Lexxu;->a:Lexxu;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p2, p2, Lexxz;->f:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_3
    invoke-static {v1, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Lpqk;->f(Ljava/lang/Integer;)V

    :cond_4
    iget-object p2, v0, Lpsc;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p2, v4, Lpqk;->c:Ljava/lang/CharSequence;

    iget-object p2, v0, Lpsc;->g:Lexxz;

    if-eqz p2, :cond_7

    iget v0, p2, Lexxz;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    iget v0, p2, Lexxz;->f:I

    invoke-static {v0}, Lexxu;->b(I)Lexxu;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lexxu;->a:Lexxu;

    :cond_5
    sget-object v1, Lexxu;->a:Lexxu;

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p2, p2, Lexxz;->f:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_6
    invoke-static {v0, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Lpqk;->b(Ljava/lang/Integer;)V

    :cond_7
    iget-object p1, p1, Lpsc;->g:Lexxz;

    if-eqz p1, :cond_a

    iget p2, p1, Lexxz;->b:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_a

    iget p2, p1, Lexxz;->e:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_8

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_8
    sget-object v0, Lexxu;->a:Lexxu;

    if-eq p2, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lexxz;->e:I

    invoke-static {p1}, Lexxu;->b(I)Lexxu;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Lexxu;->a:Lexxu;

    :cond_9
    invoke-static {p0, p1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Lpqk;->c(Ljava/lang/Integer;)V

    :cond_a
    new-instance p0, Lpqj;

    invoke-virtual {v4}, Lpqk;->a()Lpql;

    move-result-object p1

    invoke-direct {p0, p1}, Lpqj;-><init>(Lpql;)V

    invoke-virtual {p0}, Lpqj;->c()V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lpnh;->C:Ljava/lang/StringBuilder;

    new-instance v0, Lplr;

    invoke-direct {v0}, Lplr;-><init>()V

    iput-object v0, p0, Lpnh;->B:Lplr;

    iput-object p1, p0, Lpnh;->A:Lpsc;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    iput-object v0, p0, Lpnh;->D:Landroid/app/AppOpsManager;

    :cond_0
    iget-object v0, p0, Lpnh;->v:Lppc;

    const v1, 0x7f0b1fe7

    invoke-virtual {v0, v1}, Lppc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    const v2, 0x24001

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    iget-object v1, p1, Lpsc;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lppc;->g(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lppc;->p()V

    iget-object v1, p1, Lpsc;->g:Lexxz;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Lexxz;->d:I

    invoke-static {v1}, Lexxw;->b(I)Lexxw;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lexxw;->a:Lexxw;

    :cond_2
    invoke-static {v1}, Lpmd;->b(Lexxw;)I

    move-result v1

    invoke-virtual {v0, v1}, Lppc;->n(I)V

    iget-object v1, p0, Lpnh;->G:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lppc;->o(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lpnh;->H:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Lppc;->j(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    sget-object v2, Lexxi;->c:Lexxi;

    invoke-interface {v1, v2}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v1}, Lppc;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lppc;->k(I)V

    invoke-virtual {v0, v2}, Lppc;->f(Z)V

    :cond_3
    iget-object v0, p1, Lpsc;->o:Lerfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lpnh;->v:Lppc;

    iget-object v5, v3, Lpsc;->h:Lexxk;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget v6, v5, Lexxk;->b:I

    if-ne v6, v2, :cond_4

    iget-object v5, v5, Lexxk;->c:Ljava/lang/Object;

    check-cast v5, Lexxj;

    goto :goto_0

    :cond_4
    sget-object v5, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v5, v5, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v5}, Lppc;->l(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v3, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v3, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lppc;->e(Ljava/lang/String;)V

    :cond_6
    new-instance v5, Lpnb;

    invoke-direct {v5, p0, p1, v4, v3}, Lpnb;-><init>(Lpnh;Lpsc;Lppc;Lpsc;)V

    invoke-virtual {v4, v5}, Lppc;->i(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lpnh;->w:Lpsk;

    if-nez v3, :cond_7

    iget-object v3, p0, Lpnh;->v:Lppc;

    invoke-virtual {v3}, Lppc;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Lpsh;->a(Landroid/content/Context;Lpsl;)Lpsk;

    move-result-object v3

    iput-object v3, p0, Lpnh;->w:Lpsk;

    :cond_7
    invoke-virtual {v0}, Lerfs;->size()I

    move-result v3

    if-le v3, v2, :cond_10

    iget-object v3, p0, Lpnh;->w:Lpsk;

    invoke-interface {v3}, Lpsk;->d()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p0, Lpnh;->w:Lpsk;

    invoke-interface {v3}, Lpsk;->e()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v3

    invoke-virtual {v3}, Lplo;->j()Lplt;

    move-result-object v3

    iget-object v3, v3, Lplt;->a:Lplf;

    iget-object v4, v0, Lpsc;->a:Ljava/lang/Integer;

    iget-object v5, v0, Lpsc;->b:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v5, v4}, Lplf;->g(II)V

    iget-object v3, p0, Lpnh;->v:Lppc;

    iget-object v4, v0, Lpsc;->g:Lexxz;

    iget-object v3, v3, Lppc;->a:Lpqb;

    if-eqz v4, :cond_d

    iget v5, v4, Lexxz;->e:I

    invoke-static {v5}, Lexxu;->b(I)Lexxu;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v5, Lexxu;->a:Lexxu;

    :cond_8
    invoke-virtual {v3, v5}, Lpqb;->a(Lexxu;)V

    iget v5, v4, Lexxz;->d:I

    invoke-static {v5}, Lexxw;->b(I)Lexxw;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v5, Lexxw;->a:Lexxw;

    :cond_9
    iget v6, v4, Lexxz;->f:I

    invoke-static {v6}, Lexxu;->b(I)Lexxu;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v6, Lexxu;->a:Lexxu;

    :cond_a
    invoke-virtual {v3, v5, v6}, Lpqb;->d(Lexxw;Lexxu;)V

    iget-object v5, v0, Lpsc;->h:Lexxk;

    if-eqz v5, :cond_d

    iget v6, v5, Lexxk;->b:I

    if-ne v6, v2, :cond_b

    iget-object v5, v5, Lexxk;->c:Ljava/lang/Object;

    check-cast v5, Lexxj;

    goto :goto_1

    :cond_b
    sget-object v5, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v5, v5, Lexxj;->c:Ljava/lang/String;

    iget v4, v4, Lexxz;->i:I

    invoke-static {v4}, Lexxu;->b(I)Lexxu;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lexxu;->a:Lexxu;

    :cond_c
    invoke-virtual {v3, v5, v4}, Lpqb;->b(Ljava/lang/String;Lexxu;)V

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lpsc;->r:Lerfs;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v1, v5, :cond_f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpsc;

    iget-object v6, v6, Lpsc;->e:Ljava/lang/String;

    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_f
    invoke-virtual {v3, v4}, Lpqb;->c(Ljava/util/List;)V

    new-instance v0, Lpnc;

    invoke-direct {v0, p0, v3}, Lpnc;-><init>(Lpnh;Lpqb;)V

    invoke-virtual {v3, v0}, Lpqb;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lpnh;->v:Lppc;

    iget-object v0, v0, Lppc;->a:Lpqb;

    iget-object v0, v0, Lpqb;->b:Lppv;

    new-instance v1, Lpnd;

    invoke-direct {v1, p0}, Lpnd;-><init>(Lpnh;)V

    iput-object v1, v0, Lppv;->c:Lpnd;

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lpnh;->w:Lpsk;

    invoke-interface {v0}, Lpsk;->d()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lpnh;->B:Lplr;

    invoke-virtual {v0}, Lplr;->c()V

    :cond_11
    iget-object v0, p0, Lpnh;->v:Lppc;

    invoke-virtual {v0}, Lppc;->b()V

    :goto_3
    if-eqz p2, :cond_12

    iget-object p2, p1, Lpsc;->q:Ljava/lang/Integer;

    iget-object p1, p1, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {p2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lpnh;->v:Lppc;

    invoke-virtual {p1}, Lppc;->d()V

    :cond_12
    iget-object p0, p0, Lpnh;->v:Lppc;

    invoke-virtual {p0, v2}, Lppc;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpnh;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lpnh;->v:Lppc;

    iget-object v2, p0, Lpnh;->G:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Lppc;->c(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lpnh;->C:Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpnh;->F:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpnh;->v:Lppc;

    invoke-virtual {v0, p1}, Lppc;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lpnh;->v:Lppc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lppc;->f(Z)V

    :cond_2
    iget-object p1, p0, Lpnh;->v:Lppc;

    iget-object v0, p0, Lpnh;->G:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Lppc;->o(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lpnh;->v:Lppc;

    invoke-virtual {p0}, Lppc;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lppc;->k(I)V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object v0, p0, Lpnh;->B:Lplr;

    invoke-virtual {v0}, Lplr;->g()V

    iget-object p0, p0, Lpnh;->v:Lppc;

    iget-object p0, p0, Lppc;->a:Lpqb;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpqb;->e(I)V

    return-void
.end method

.method public final J(I)V
    .locals 5

    iget-object v0, p0, Lpnh;->B:Lplr;

    invoke-virtual {v0}, Lplr;->g()V

    iget-object v0, p0, Lpnh;->B:Lplr;

    invoke-virtual {v0, p1}, Lplr;->b(I)V

    iget-object v0, p0, Lpnh;->v:Lppc;

    iget-object v0, v0, Lppc;->a:Lpqb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpqb;->e(I)V

    iget-object p0, p0, Lpnh;->A:Lpsc;

    iget-object p0, p0, Lpsc;->o:Lerfs;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v2, 0xc

    const/4 v3, 0x2

    if-ne p1, v2, :cond_0

    invoke-static {}, Lpsj;->b()V

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    invoke-static {v0, p0, v1}, Lpnh;->O(Landroid/view/View;Lpsc;I)V

    return-void

    :cond_0
    const/16 v2, 0xd

    if-ne p1, v2, :cond_1

    invoke-static {}, Lpsj;->b()V

    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lpnh;->O(Landroid/view/View;Lpsc;I)V

    return-void

    :cond_1
    const/16 v2, 0x9

    if-ne p1, v2, :cond_3

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v2}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lpnh;->E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {p1, p0, v1}, Lfpx;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    invoke-static {v0, p0, v3}, Lpnh;->O(Landroid/view/View;Lpsc;I)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lpnh;->O(Landroid/view/View;Lpsc;I)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpnh;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lpnh;->v:Lppc;

    iget-object v2, p0, Lpnh;->G:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Lppc;->c(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lpnh;->C:Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpnh;->F:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpnh;->v:Lppc;

    invoke-virtual {v0, p1}, Lppc;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_2

    iget-object p1, p0, Lpnh;->v:Lppc;

    invoke-virtual {p1, v0}, Lppc;->f(Z)V

    :cond_2
    iput-boolean v0, p0, Lpnh;->y:Z

    iget-object p1, p0, Lpnh;->v:Lppc;

    iget-object v0, p0, Lpnh;->G:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Lppc;->o(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lpnh;->v:Lppc;

    invoke-virtual {p0}, Lppc;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lppc;->k(I)V

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lpnh;->v:Lppc;

    invoke-virtual {v0}, Lppc;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpnh;->F:Ljava/lang/String;

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object p0, p0, Lpnh;->v:Lppc;

    iget-object p0, p0, Lppc;->a:Lpqb;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lpqb;->e(I)V

    return-void
.end method

.method public final N(F)V
    .locals 0

    float-to-int p1, p1

    iput p1, p0, Lpnh;->x:I

    return-void
.end method
