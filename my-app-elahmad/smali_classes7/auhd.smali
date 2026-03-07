.class public final Lauhd;
.super Ltf;


# static fields
.field private static final f:Lamuu;


# instance fields
.field public final a:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

.field e:Z

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_Acct&SysInfoAdapter"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauhd;->f:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/feedback/PreviewChimeraActivity;)V
    .locals 6

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lauhd;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lauhd;->e:Z

    iput-object p1, p0, Lauhd;->a:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->k:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    if-eqz v0, :cond_b

    new-instance v1, Lbchi;

    invoke-direct {v1}, Lbchi;-><init>()V

    iput-object p1, v1, Lbchi;->a:Landroid/content/Context;

    iput-object v0, v1, Lbchi;->b:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    invoke-virtual {v1}, Lbchi;->a()Lbcts;

    move-result-object p1

    iget v1, p1, Lbcts;->b:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lbcts;->d:Lbctw;

    if-nez v1, :cond_1

    sget-object v1, Lbctw;->a:Lbctw;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const v3, 0x7f151039

    iget-object v4, v1, Lbctw;->e:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lauhd;->I(ILjava/lang/String;)V

    iget-object v3, v1, Lbctw;->d:Ljava/lang/String;

    iget-object v4, v1, Lbctw;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f15102f

    invoke-direct {p0, v4, v3}, Lauhd;->I(ILjava/lang/String;)V

    const v3, 0x7f151051

    iget-object v4, v1, Lbctw;->f:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lauhd;->I(ILjava/lang/String;)V

    const v3, 0x7f15104b

    iget-object v1, v1, Lbctw;->c:Ljava/lang/String;

    invoke-direct {p0, v3, v1}, Lauhd;->I(ILjava/lang/String;)V

    :cond_2
    iget v1, p1, Lbcts;->b:I

    const/4 v3, 0x1

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p1, Lbcts;->c:Lbctv;

    if-nez v1, :cond_4

    sget-object v1, Lbctv;->a:Lbctv;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    const v4, 0x7f151030

    iget-object v5, v1, Lbctv;->c:Ljava/lang/String;

    invoke-direct {p0, v4, v5}, Lauhd;->I(ILjava/lang/String;)V

    const v4, 0x7f151031

    iget-object v1, v1, Lbctv;->d:Ljava/lang/String;

    invoke-direct {p0, v4, v1}, Lauhd;->I(ILjava/lang/String;)V

    :cond_5
    iget v1, p1, Lbcts;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    iget-object v2, p1, Lbcts;->e:Lbctz;

    if-nez v2, :cond_6

    sget-object v2, Lbctz;->a:Lbctz;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lbctz;->j:Ljava/lang/String;

    iget v4, v2, Lbctz;->i:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f15067e

    invoke-direct {p0, v4, v1}, Lauhd;->I(ILjava/lang/String;)V

    const v1, 0x7f151025

    iget-object v2, v2, Lbctz;->d:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lauhd;->I(ILjava/lang/String;)V

    :cond_7
    iget-boolean v1, v0, Lcom/google/android/gms/googlehelp/common/HelpConfig;->D:Z

    if-eqz v1, :cond_9

    iget-boolean v0, v0, Lcom/google/android/gms/googlehelp/common/HelpConfig;->F:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v3, p0, Lauhd;->e:Z

    invoke-virtual {p0}, Lauhd;->g()V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p1, p1, Lbcts;->e:Lbctz;

    if-nez p1, :cond_a

    sget-object p1, Lbctz;->a:Lbctz;

    :cond_a
    iget-object p1, p1, Lbctz;->f:Lfnbo;

    invoke-virtual {p0, p1}, Lauhd;->o(Ljava/util/List;)V

    :goto_3
    invoke-virtual {p0}, Ltf;->r()V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "HelpConfig required but not available."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final H(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lauhd;->a:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final I(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lauhd;->g:Ljava/util/List;

    invoke-direct {p0, p1}, Lauhd;->H(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lauhd;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean p0, p0, Lauhd;->e:Z

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e03fb

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lauhc;

    invoke-direct {p1, p0}, Lauhc;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f150794

    invoke-direct {p0, p1}, Lauhd;->H(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method final g()V
    .locals 4

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lauhb;

    invoke-direct {v1, p0}, Lauhb;-><init>(Lauhd;)V

    invoke-static {}, Lfxxs;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 2

    check-cast p1, Lauhc;

    invoke-virtual {p0}, Lauhd;->b()I

    move-result v0

    if-lt p2, v0, :cond_0

    sget-object p0, Lauhd;->f:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Trying to bind ViewHolder for position %d, but the position is out of bound."

    const/16 v0, 0x930

    invoke-static {p0, p1, p2, v0}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lauhd;->b()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ne p2, v1, :cond_2

    iget-boolean v1, p0, Lauhd;->e:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lauhc;->t:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const p2, 0x7f150719

    invoke-direct {p0, p2}, Lauhd;->H(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lauhc;->u:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lauhc;->u:Landroid/widget/TextView;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    :goto_0
    if-ge p2, v0, :cond_3

    iget-object v0, p1, Lauhc;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lauhd;->g:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p2, p1, Lauhc;->t:Landroid/widget/TextView;

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lauhc;->u:Landroid/widget/TextView;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lauhc;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_3
    sget-object p0, Lauhd;->f:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x92f

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "addViewGroup requested, but position >= item count: %d >= %d"

    invoke-interface {p0, p1, p2, v0}, Lertf;->D(Ljava/lang/String;II)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lfyzd;->e()Z

    move-result v0

    invoke-static {v0}, Lbclu;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lauha;

    invoke-direct {p1, p0}, Lauha;-><init>(Lauhd;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcty;

    iget-object v3, v2, Lbcty;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lauhd;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lauhd;->g:Ljava/util/List;

    iget-object v2, v2, Lbcty;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcty;

    iget-object v1, v0, Lbcty;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lauhd;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lauhd;->g:Ljava/util/List;

    iget-object v0, v0, Lbcty;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
