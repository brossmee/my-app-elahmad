.class public final Luma;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field private static final k:Lerhf;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

.field public final e:Landroid/content/Context;

.field public final f:I

.field public final g:Lykh;

.field public final h:Ljava/util/List;

.field public final i:Landroid/os/Bundle;

.field public final j:Z

.field private final l:Lbfte;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lulv;

    invoke-direct {v0}, Lulv;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luma;->a:Lbfvu;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://www.googleapis.com/auth/games_lite"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "https://www.googleapis.com/auth/games"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Luma;->k:Lerhf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;Lbfte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Luma;->b:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Luma;->c:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iput-object p4, p0, Luma;->l:Lbfte;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Luma;->e:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Luma;->f:I

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lykh;

    invoke-direct {p2, p1}, Lykh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Luma;->g:Lykh;

    iget-object p1, p3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->a:Ljava/util/List;

    iput-object p1, p0, Luma;->h:Ljava/util/List;

    iget-object p1, p3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->i:Landroid/os/Bundle;

    iput-object p1, p0, Luma;->i:Landroid/os/Bundle;

    iget-boolean p1, p3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->j:Z

    iput-boolean p1, p0, Luma;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    new-instance v0, Lulw;

    invoke-direct {v0}, Lulw;-><init>()V

    iget-object v1, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    sget-object v1, Letot;->a:Letot;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letot;

    iget v5, v4, Letot;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letot;->b:I

    iget-boolean v5, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->d:Z

    iput-boolean v5, v4, Letot;->e:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->c:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letot;

    iget v5, v4, Letot;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Letot;->b:I

    iput-boolean v2, v4, Letot;->d:Z

    iget-object v2, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->h:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letot;

    iget v5, v4, Letot;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Letot;->b:I

    iput-boolean v2, v4, Letot;->i:Z

    iget-object v2, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->e:Landroid/accounts/Account;

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letot;

    iget v4, v3, Letot;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Letot;->b:I

    iput-boolean v2, v3, Letot;->f:Z

    iget-object v2, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v6

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letot;

    iget v5, v4, Letot;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Letot;->b:I

    iput-boolean v2, v4, Letot;->g:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letot;

    iget-object v3, v2, Letot;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Letot;->c:Lfnbo;

    :cond_7
    iget-object v2, v2, Letot;->c:Lfnbo;

    invoke-static {v0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-boolean v0, p0, Luma;->j:Z

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letot;

    iget v4, v3, Letot;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Letot;->b:I

    iput-boolean v0, v3, Letot;->k:Z

    iget-object v0, p0, Luma;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Letot;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Letot;->b:I

    iput-object v0, v2, Letot;->h:Ljava/lang/String;

    iget-object v0, p0, Luma;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v3, p0, Luma;->i:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Luma;->i:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Letpv;->a:Letpv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Letpv;

    iget v8, v7, Letpv;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Letpv;->b:I

    iput-object v2, v7, Letpv;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Letpv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Letpv;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Letpv;->b:I

    iput-object v3, v2, Letpv;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letpv;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letot;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Letot;->j:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Letot;->j:Lfnbo;

    :cond_e
    iget-object v3, v3, Letot;->j:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, p0, Luma;->l:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    const/16 v5, 0xf

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Letpt;->b:I

    iget-object v4, p0, Luma;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Letpt;->b:I

    iput-object v4, v3, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letot;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_12
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Letpt;->p:Letot;

    iget v1, v3, Letpt;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v0, v1}, Lbfte;->a(Letpt;)V

    iget-object v0, p0, Luma;->h:Ljava/util/List;

    sget-object v1, Luma;->k:Lerhf;

    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    invoke-static {}, Lfviq;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    iget-object v1, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->a:Ljava/util/List;

    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lulx;

    invoke-direct {v2}, Lulx;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Luly;

    invoke-direct {v2, v0}, Luly;-><init>(Lerhf;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The following scope(s) are not supported: %s."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7312

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_14
    sget-object v0, Luqe;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lfvhl;->a:Lfvhl;

    invoke-virtual {v1}, Lfvhl;->b()Lfvhm;

    move-result-object v1

    invoke-interface {v1}, Lfvhm;->a()Z

    move-result v1

    iget-object v2, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v3, p0, Luma;->b:Ljava/lang/String;

    invoke-static {}, Lfvhi;->c()Z

    move-result v4

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v2, v3}, Lbfwb;->A(ZZLjava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lulz;

    invoke-direct {v1, p0}, Lulz;-><init>(Luma;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_15
    const/16 p0, 0x6f1d

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b(Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)V
    .locals 7

    sget-object v0, Letou;->a:Letou;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letou;

    iget v6, v5, Letou;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Letou;->b:I

    iput-boolean v1, v5, Letou;->d:Z

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->f:Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letou;

    iget v1, p1, Letou;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Letou;->b:I

    iput-boolean v2, p1, Letou;->e:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letou;

    iget-object p0, p0, Luma;->l:Lbfte;

    sget-object v0, Letpt;->a:Letpt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letpt;

    const/16 v4, 0x1b

    iput v4, v2, Letpt;->c:I

    iget v4, v2, Letpt;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Letpt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Letpt;->A:Letou;

    iget p1, v1, Letpt;->b:I

    const/high16 v2, 0x4000000

    or-int/2addr p1, v2

    iput p1, v1, Letpt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    invoke-virtual {p0, p1}, Lbfte;->a(Letpt;)V

    return-void
.end method
