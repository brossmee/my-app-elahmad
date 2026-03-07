.class public abstract Leoll;
.super Leogq;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leocl;
.implements Lenqq;


# static fields
.field static final a:Lbro;


# instance fields
.field b:Z

.field c:Z

.field d:Z

.field e:[B

.field public f:Ljava/util/ArrayList;

.field g:Leqey;

.field public h:Leocj;

.field i:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field j:Leoej;

.field final k:Ljava/util/ArrayList;

.field public l:Leqfe;

.field public m:Z

.field public n:Z

.field final o:Ljava/util/ArrayList;

.field private final p:Lemam;

.field private final q:Leolb;

.field private r:Leolv;

.field private final s:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbro;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    sput-object v0, Leoll;->a:Lbro;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x6d1

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leoll;->p:Lemam;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leoll;->q:Leolb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoll;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoll;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leoll;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leoll;->m:Z

    iput-boolean v0, p0, Leoll;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoll;->o:Ljava/util/ArrayList;

    return-void
.end method

.method private final A(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqey;

    :try_start_0
    invoke-static {v4, p2}, Lenpc;->b(Leqey;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "intent"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/high16 v6, 0x20000

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :catch_0
    :cond_2
    return-object v3
.end method

.method private static B([B)Landroid/os/Bundle;
    .locals 2

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_DEPENDENCY_GRAPH_ACTION_TOKEN"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0
.end method

.method private final C()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Leoll;->e:[B

    invoke-static {p0}, Leoll;->B([B)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final G()V
    .locals 4

    const v0, 0x1

    iput-boolean v0, p0, Leoll;->n:Z

    invoke-direct {p0, v0}, Leoll;->I(Z)V

    iget-object v0, p0, Leoll;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Leoll;->aW:Lenql;

    iget-object v3, p0, Leoll;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenqk;

    invoke-virtual {v2, v3}, Lenql;->c(Lenqk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final H()V
    .locals 12

    iget-boolean v0, p0, Leoll;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Leoll;->y:Lfncn;

    check-cast v0, Leqfd;

    iget v0, v0, Leqfd;->b:I

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iget-boolean v3, p0, Leoll;->b:Z

    if-eqz v3, :cond_11

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Leoll;->c:Z

    if-eqz v0, :cond_11

    :cond_3
    iput-boolean v1, p0, Leoll;->c:Z

    iget-object v0, p0, Leoll;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqey;

    iget v6, v5, Leqey;->b:I

    invoke-static {v6}, Leqex;->a(I)I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x3

    if-ne v6, v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_4
    const/16 v0, 0x1f6

    if-eqz v5, :cond_7

    invoke-static {v5}, Lenpc;->a(Leqey;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iput-object v5, p0, Leoll;->g:Leqey;

    invoke-direct {p0, v1}, Leoll;->I(Z)V

    goto/16 :goto_8

    :cond_7
    invoke-direct {p0}, Leoll;->J()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_e

    sget-object v3, Lenqf;->P:Lduij;

    invoke-virtual {v3}, Lduij;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Leoll;->y:Lfncn;

    check-cast v3, Leqfd;

    iget-object v3, v3, Leqfd;->d:Ljava/lang/String;

    iget-object v5, p0, Leoll;->f:Ljava/util/ArrayList;

    invoke-direct {p0, v5, v3}, Leoll;->A(Ljava/util/List;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v3, v0}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_9
    :goto_5
    iget-object v0, p0, Leoll;->y:Lfncn;

    check-cast v0, Leqfd;

    iget v0, v0, Leqfd;->j:I

    invoke-static {v0}, Leqfa;->b(I)Leqfa;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Leqfa;->a:Leqfa;

    :cond_a
    invoke-virtual {v0}, Leqfa;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_d

    if-eq v0, v4, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Leoll;->y:Lfncn;

    check-cast p0, Leqfd;

    iget p0, p0, Leqfd;->j:I

    invoke-static {p0}, Leqfa;->b(I)Leqfa;

    move-result-object p0

    if-nez p0, :cond_b

    sget-object p0, Leqfa;->a:Leqfa;

    :cond_b
    iget p0, p0, Leqfa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Unknown RedirectForm DisplayType: %s"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {p0}, Leoll;->t()Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x1f4

    invoke-virtual {p0, v0, v3}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Leoll;->w()Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x1f5

    invoke-virtual {p0, v0, v3}, Lcom/google/android/chimera/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_6
    invoke-direct {p0, v1}, Leoll;->I(Z)V

    goto :goto_8

    :cond_e
    iget-object v0, p0, Leoll;->y:Lfncn;

    check-cast v0, Leqfd;

    iget-object v0, v0, Leqfd;->r:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Leoll;->y:Lfncn;

    check-cast v0, Leqfd;

    iget-object v0, v0, Leqfd;->r:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqey;

    iget-object v8, v0, Leqey;->k:Ljava/lang/String;

    iget-boolean v0, p0, Leoll;->m:Z

    if-eq v2, v0, :cond_f

    move v6, v4

    goto :goto_7

    :cond_f
    move v6, v2

    :goto_7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const v1, 0x7f152c6b

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const-string v10, ""

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lenpi;->c(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    :goto_8
    iput-boolean v2, p0, Leoll;->d:Z

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Ready to launch redirect, but no details to proceed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    return-void
.end method

.method private final I(Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_ENABLE_UI_ENABLED"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final J()Z
    .locals 0

    iget-object p0, p0, Leoll;->y:Lfncn;

    check-cast p0, Leqfd;

    iget-object p0, p0, Leqfd;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final K(I)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x30a

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final ax(Leqie;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Leocm;)V
    .locals 7

    iget-object v0, p0, Leoll;->h:Leocj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p1, Leocm;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lenmy;->u(Lcom/google/android/wallet/clientlog/LogContext;I)V

    iget p0, p1, Leocm;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected sidecar state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DummyFormFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-boolean v1, p0, Leoll;->b:Z

    iget-object p1, p0, Leoll;->h:Leocj;

    if-eqz p1, :cond_4

    iget-object v0, p1, Leocj;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p1, Leocj;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Leocj;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/analytics/AppValidationResult;

    iget v4, v3, Lcom/google/android/wallet/analytics/AppValidationResult;->b:I

    if-nez v4, :cond_1

    iget-object v3, v3, Lcom/google/android/wallet/analytics/AppValidationResult;->a:Leqey;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Leoll;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Leoll;->H()V

    iget-object p1, p0, Leoll;->h:Leocj;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leocj;

    iget-object v0, p1, Leocj;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p1, Leocj;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Leocj;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/analytics/AppValidationResult;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p1, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/analytics/AppValidationResult;

    const-string v5, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v6, 0x309

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v5, v4, Lcom/google/android/wallet/analytics/AppValidationResult;->b:I

    const-string v6, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x7

    invoke-virtual {p0, v4, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    invoke-static {p0, v2}, Lenmy;->u(Lcom/google/android/wallet/clientlog/LogContext;I)V

    :cond_5
    return-void

    :cond_6
    iget-boolean p1, p0, Leoll;->b:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Leoll;->y:Lfncn;

    check-cast p1, Leqfd;

    iget-object p1, p1, Leqfd;->r:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Leoll;->h:Leocj;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leoll;->y:Lfncn;

    check-cast v1, Leqfd;

    iget-object v1, v1, Leqfd;->r:Lfnbo;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v2

    new-instance v3, Leoci;

    invoke-direct {v3, p1, v0, v2}, Leoci;-><init>(Leocj;Landroid/content/Context;Lcom/google/android/wallet/clientlog/LogContext;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Leqey;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Leqey;

    invoke-virtual {v3, p1}, Leoci;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Leoll;->J()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean v1, p0, Leoll;->b:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leoll;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Leoll;->H()V

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No native apps to validate and no web flow fallback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p0, "ClientLog"

    const-string p1, "Tried to log startRedirect() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p1

    sget-object v0, Lfjuz;->C:Lfjuz;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    sget-object v2, Lfjvm;->a:Lfjvm;

    iget v0, v0, Lfjuz;->P:I

    iput v0, v1, Lfjvm;->h:I

    iget v0, v1, Lfjvm;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfjvm;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected sidecar"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0e03cb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b10bc

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p3, p0, Leoll;->i:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v0, p0, Leoll;->y:Lfncn;

    check-cast v0, Leqfd;

    iget-object v0, v0, Leqfd;->c:Lepyq;

    if-nez v0, :cond_0

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v1

    iget-object v2, p0, Leoll;->s:Ljava/util/ArrayList;

    invoke-virtual {p3, v0, p1, v1, v2}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object p3, p0, Leoll;->k:Ljava/util/ArrayList;

    new-instance v0, Leofy;

    iget-object v1, p0, Leoll;->y:Lfncn;

    check-cast v1, Leqfd;

    iget-object v1, v1, Leqfd;->c:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-wide v1, v1, Lepyq;->d:J

    iget-object v3, p0, Leoll;->i:Lcom/google/android/wallet/ui/common/FormHeaderView;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p3

    const v0, 0x7f0b1373

    invoke-virtual {p3, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentById(I)Lcom/google/android/chimera/Fragment;

    move-result-object p3

    check-cast p3, Leolv;

    iput-object p3, p0, Leoll;->r:Leolv;

    iget-object p3, p0, Leoll;->y:Lfncn;

    check-cast p3, Leqfd;

    iget v1, p3, Leqfd;->b:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_4

    iget-object v1, p0, Leoll;->r:Leolv;

    if-nez v1, :cond_3

    iget-object p3, p3, Leqfd;->s:Lepze;

    if-nez p3, :cond_2

    sget-object p3, Lepze;->a:Lepze;

    :cond_2
    invoke-virtual {p0, p3}, Leoll;->y(Lepze;)Leolv;

    move-result-object p3

    iput-object p3, p0, Leoll;->r:Leolv;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p3

    iget-object v1, p0, Leoll;->r:Leolv;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/Fragment;

    invoke-virtual {p3, v0, v1}, Lcom/google/android/chimera/FragmentTransaction;->add(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_3
    iget-object p3, p0, Leoll;->r:Leolv;

    if-eqz p3, :cond_5

    iget-object v0, p0, Leoll;->aW:Lenql;

    iput-object v0, p3, Leoir;->aW:Lenql;

    iget-object v0, p0, Leoll;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Leoll;->k:Ljava/util/ArrayList;

    new-instance v0, Leofy;

    iget-object v1, p0, Leoll;->r:Leolv;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leogg;

    invoke-direct {v0, v1}, Leofy;-><init>(Leogg;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p3, p0, Leoll;->r:Leolv;

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p3

    iget-object v0, p0, Leoll;->r:Leolv;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/Fragment;

    invoke-virtual {p3, v0}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    iput-object v4, p0, Leoll;->r:Leolv;

    :cond_5
    :goto_0
    iget-object p3, p0, Leoll;->y:Lfncn;

    check-cast p3, Leqfd;

    iget v0, p3, Leqfd;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    iget-object p3, p3, Leqfd;->i:Lepyc;

    if-nez p3, :cond_6

    sget-object p3, Lepyc;->a:Lepyc;

    :cond_6
    move-object v0, p3

    iget-object v1, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Leoll;->aW:Lenql;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v3

    move-object v5, p2

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Leoen;->a(Lepyc;Landroid/content/Context;Lenql;Lcom/google/android/wallet/clientlog/LogContext;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Leoej;

    move-result-object p1

    iput-object p1, p0, Leoll;->j:Leoej;

    invoke-interface {p1}, Leoej;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-object p2
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leoll;->y:Lfncn;

    check-cast p0, Leqfd;

    iget-object p0, p0, Leqfd;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leoll;->p:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqfd;->a:Leqfd;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leoll;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leoll;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Leoll;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Trigger received for unsupported type: %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method public final kP()V
    .locals 4

    invoke-super {p0}, Leogq;->kP()V

    iget-object v0, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofy;

    iget-object v2, v2, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v2, Leoir;

    if-eqz v3, :cond_0

    check-cast v2, Leoir;

    invoke-virtual {v2}, Leoir;->kP()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final kY(Lepvq;)Z
    .locals 4

    iget-object v0, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v3, Leogg;

    if-eqz v3, :cond_1

    iget-object v3, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    check-cast v3, Leogg;

    invoke-interface {v3, p1}, Leogg;->kY(Lepvq;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final ky()Z
    .locals 4

    iget-object v0, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v3, Leogg;

    if-eqz v3, :cond_1

    iget-object v3, p0, Leoll;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    check-cast v3, Leogg;

    invoke-interface {v3}, Leogg;->ky()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leoll;->q:Leolb;

    return-object p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Leogq;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/FragmentActivity;

    invoke-virtual {v0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    const-string v1, "appValidationSidecar"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object v2

    check-cast v2, Leocj;

    iput-object v2, p0, Leoll;->h:Leocj;

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Leoll;->h:Leocj;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    :cond_2
    new-instance v0, Leocj;

    invoke-direct {v0}, Leocj;-><init>()V

    iput-object v0, p0, Leoll;->h:Leocj;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/chimera/FragmentTransaction;->add(Lcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, -0x1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Leogq;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    if-eq p2, v6, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0, v4}, Leoll;->K(I)V

    invoke-direct {p0}, Leoll;->G()V

    return-void

    :cond_0
    invoke-direct {p0, v5}, Leoll;->K(I)V

    invoke-direct {p0}, Leoll;->G()V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Leoll;->K(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_6

    new-instance p2, Ljava/util/HashSet;

    iget-object v0, p0, Leoll;->g:Leqey;

    iget-object v0, v0, Leqey;->j:Lfnbo;

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Leqev;->a:Leqev;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leqev;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leqev;->b:I

    or-int/2addr v9, v2

    iput v9, v8, Leqev;->b:I

    iput-object v4, v8, Leqev;->e:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Leqev;

    const/4 v8, 0x3

    iput v8, v4, Leqev;->c:I

    iput-object v6, v4, Leqev;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Leqev;

    iput v1, v4, Leqev;->c:I

    iput-object v6, v4, Leqev;->d:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leqev;

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Leoll;->z()Leqfe;

    move-result-object p2

    invoke-virtual {p2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p2}, Lfnao;->W(Lfnav;)V

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_7
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Leqfe;

    sget-object v0, Leqfe;->a:Leqfe;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p2, Leqfe;->l:Lfnbo;

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_8
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Leqfe;

    iget-object v0, p2, Leqfe;->l:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p2, Leqfe;->l:Lfnbo;

    :cond_9
    iget-object p2, p2, Leqfe;->l:Lfnbo;

    invoke-static {p1, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqfe;

    iput-object p1, p0, Leoll;->l:Leqfe;

    invoke-direct {p0}, Leoll;->C()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    if-eq p2, v6, :cond_f

    if-eqz p2, :cond_e

    if-eq p2, v2, :cond_b

    if-ne p2, v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Leqwo;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unknown result code from popup redirect: %d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-eqz p3, :cond_c

    const-string p1, "errorDetails"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_2

    :cond_c
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_d

    invoke-virtual {p0, v5, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Error result must provide error details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_3
    invoke-direct {p0}, Leoll;->G()V

    return-void

    :cond_f
    if-eqz p3, :cond_10

    sget-object p1, Leqfe;->a:Leqfe;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncu;

    const-string p2, "formValue"

    invoke-static {p3, p2, p1}, Lenpo;->b(Landroid/content/Intent;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Leqfe;

    iput-object p1, p0, Leoll;->l:Leqfe;

    invoke-direct {p0}, Leoll;->C()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Redirect form value not provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-ne p2, v6, :cond_14

    invoke-direct {p0, v0}, Leoll;->K(I)V

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Leoll;->z()Leqfe;

    move-result-object p2

    invoke-virtual {p2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p2}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_11
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Leqfe;

    sget-object v0, Leqfe;->a:Leqfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, p2, Leqfe;->c:I

    iput-object p1, p2, Leqfe;->d:Ljava/lang/Object;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqfe;

    iput-object p1, p0, Leoll;->l:Leqfe;

    :cond_12
    invoke-direct {p0}, Leoll;->C()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Terminal url not provided in result data."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    if-eqz p3, :cond_15

    const-string p1, "analyticsResult"

    invoke-virtual {p3, p1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Leoll;->K(I)V

    goto :goto_4

    :cond_15
    invoke-direct {p0, v4}, Leoll;->K(I)V

    :goto_4
    invoke-direct {p0}, Leoll;->G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leoll;->j:Leoej;

    invoke-interface {v0}, Leoej;->a()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Leoll;->c:Z

    invoke-direct {p0}, Leoll;->H()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Leogq;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "androidAppValidationFinished"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoll;->b:Z

    sget-object v0, Leqey;->a:Leqey;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v2, "successfullyValidatedApps"

    invoke-static {p1, v2, v0}, Lenpo;->i(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Leoll;->f:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoll;->f:Ljava/util/ArrayList;

    :goto_0
    sget-object v0, Leqey;->a:Leqey;

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "launchedAppRedirectInfo"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leqey;

    iput-object v0, p0, Leoll;->g:Leqey;

    const-string v0, "redirectTriggeredByDependencyGraphOrSubmitButton"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoll;->c:Z

    const-string v0, "launchedRedirect"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoll;->d:Z

    const-string v0, "dependencyGraphActionToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Leoll;->e:[B

    const-string v0, "otherInstrumentSelectionsAvailable"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoll;->m:Z

    const-string v0, "previouslyLaunchedAndAborted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoll;->n:Z

    goto :goto_1

    :cond_1
    sget-object v0, Leoll;->a:Lbro;

    iget-object v1, p0, Leoll;->y:Lfncn;

    check-cast v1, Leqfd;

    iget-object v1, v1, Leqfd;->c:Lepyq;

    if-nez v1, :cond_2

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_2
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p0, Leoll;->d:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    sget-object p1, Leoll;->a:Lbro;

    iget-object v0, p0, Leoll;->y:Lfncn;

    check-cast v0, Leqfd;

    iget-object v0, v0, Leqfd;->c:Lepyq;

    if-nez v0, :cond_3

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_3
    iget-object v0, v0, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "ClientLog"

    const-string p1, "Tried to log redirectFormHostKilled() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p1

    sget-object v0, Lfjuz;->E:Lfjuz;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    sget-object v2, Lfjvm;->a:Lfjvm;

    iget v0, v0, Lfjuz;->P:I

    iput v0, v1, Lfjvm;->h:I

    iget v0, v1, Lfjvm;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lfjvm;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :cond_6
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Leoll;->h:Leocj;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Leoll;->h:Leocj;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/Fragment;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    const/4 v0, 0x0

    iput-object v0, p0, Leoll;->h:Leocj;

    :cond_0
    invoke-super {p0}, Leogq;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Leogq;->onPause()V

    iget-object p0, p0, Leoll;->h:Leocj;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leocm;->b(Leocl;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Leogq;->onResume()V

    iget-object v0, p0, Leoll;->h:Leocj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Leocm;->b(Leocl;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "androidAppValidationFinished"

    iget-boolean v1, p0, Leoll;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "successfullyValidatedApps"

    iget-object v1, p0, Leoll;->f:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, Lenpo;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "launchedAppRedirectInfo"

    iget-object v1, p0, Leoll;->g:Leqey;

    invoke-static {p1, v0, v1}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v0, "redirectTriggeredByDependencyGraphOrSubmitButton"

    iget-boolean v1, p0, Leoll;->c:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "launchedRedirect"

    iget-boolean v1, p0, Leoll;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "dependencyGraphActionToken"

    iget-object v1, p0, Leoll;->e:[B

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "otherInstrumentSelectionsAvailable"

    iget-boolean v1, p0, Leoll;->m:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "previouslyLaunchedAndAborted"

    iget-boolean p0, p0, Leoll;->n:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 5

    iget v0, p1, Leqhu;->e:I

    invoke-static {v0}, Leqgz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/16 v2, 0x13

    const/16 v3, 0xe

    if-eq v0, v2, :cond_4

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_1

    invoke-super {p0, p1, p2}, Leogq;->q(Leqhu;Ljava/util/List;)V

    return-void

    :cond_1
    iget-boolean p2, p0, Leoll;->n:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Leoll;->z()Leqfe;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p2}, Lfnao;->W(Lfnav;)V

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leqfe;

    sget-object v2, Leqfe;->a:Leqfe;

    iget v2, p2, Leqfe;->b:I

    const/16 v4, 0x8

    or-int/2addr v2, v4

    iput v2, p2, Leqfe;->b:I

    iput-boolean v1, p2, Leqfe;->h:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leqfe;

    iput-object p2, p0, Leoll;->l:Leqfe;

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget v0, p1, Leqhu;->c:I

    if-ne v0, v3, :cond_3

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhh;

    iget-object p1, p1, Leqhh;->b:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {p1}, Leoll;->B([B)Landroid/os/Bundle;

    move-result-object p2

    :cond_3
    invoke-virtual {p0, v4, p2}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_4
    iput-boolean v1, p0, Leoll;->c:Z

    iget p2, p1, Leqhu;->c:I

    if-ne p2, v3, :cond_5

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhh;

    iget-object p1, p1, Leqhh;->b:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iput-object p1, p0, Leoll;->e:[B

    :cond_5
    invoke-direct {p0}, Leoll;->H()V

    return-void
.end method

.method protected final s()V
    .locals 2

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leoll;->r:Leolv;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Leoir;->lp(Z)V

    :cond_0
    iget-object v1, p0, Leoll;->i:Lcom/google/android/wallet/ui/common/FormHeaderView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Leoll;->j:Leoej;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Leoej;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public abstract t()Landroid/content/Intent;
.end method

.method public abstract w()Landroid/content/Intent;
.end method

.method public final x(ILandroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Leogq;->x(ILandroid/os/Bundle;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Leoll;->m:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Leoll;->y:Lfncn;

    check-cast p1, Leqfd;

    iget p1, p1, Leqfd;->b:I

    and-int/lit16 p1, p1, 0x4000

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Leoll;->d:Z

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "EventListener.EXTRA_ENABLE_UI_ENABLED"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p2, 0x12

    invoke-virtual {p0, p2, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract y(Lepze;)Leolv;
.end method

.method public final z()Leqfe;
    .locals 4

    sget-object v0, Leqfe;->a:Leqfe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leoll;->y:Lfncn;

    check-cast v1, Leqfd;

    iget-object v1, v1, Leqfd;->c:Lepyq;

    if-nez v1, :cond_0

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_0
    iget v1, v1, Lepyq;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Leoll;->y:Lfncn;

    check-cast v1, Leqfd;

    iget-object v1, v1, Leqfd;->c:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqfe;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leqfe;->b:I

    iput-object v1, v2, Leqfe;->e:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Leoll;->y:Lfncn;

    check-cast v1, Leqfd;

    iget-object v1, v1, Leqfd;->c:Lepyq;

    if-nez v1, :cond_4

    sget-object v2, Lepyq;->a:Lepyq;

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    iget v2, v2, Lepyq;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_7

    if-nez v1, :cond_5

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_5
    iget-object v1, v1, Lepyq;->e:Lfmzd;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqfe;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leqfe;->b:I

    iput-object v1, v2, Leqfe;->f:Lfmzd;

    :cond_7
    iget-object p0, p0, Leoll;->r:Leolv;

    if-eqz p0, :cond_9

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Leolv;->V(Landroid/os/Bundle;)Lepzg;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Leqfe;->k:Lepzg;

    iget p0, v1, Leqfe;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v1, Leqfe;->b:I

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqfe;

    return-object p0
.end method
