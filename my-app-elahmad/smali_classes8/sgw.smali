.class public final Lsgw;
.super Lgvt;

# interfaces
.implements Laldn;
.implements Laldb;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;

.field private final c:[Ljava/lang/String;

.field private d:Lsih;

.field private final e:Laldc;

.field private f:Laldg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsgw;->a:Ljava/lang/String;

    iget-object v0, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    iput-object v0, p0, Lsgw;->b:Ljava/util/List;

    iget-object p3, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    iput-object p3, p0, Lsgw;->c:[Ljava/lang/String;

    new-instance p3, Lcyml;

    invoke-direct {p3}, Lcyml;-><init>()V

    const/16 v0, 0x50

    iput v0, p3, Lcyml;->a:I

    invoke-virtual {p3}, Lcyml;->a()Lcymm;

    move-result-object p3

    new-instance v0, Lalcz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lalcz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lalcz;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lalcz;->f(Laldb;)V

    sget-object p1, Lcymn;->a:Lalcn;

    invoke-virtual {v0, p1, p3}, Lalcz;->d(Lalcn;Lalch;)V

    invoke-virtual {v0}, Lalcz;->a()Laldc;

    move-result-object p1

    iput-object p1, p0, Lsgw;->e:Laldc;

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lsgw;->f:Laldg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laldg;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsgw;->f:Laldg;

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lsgw;->e:Laldc;

    invoke-virtual {v0}, Laldc;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgw;->e:Laldc;

    invoke-virtual {v0}, Laldc;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgw;->e:Laldc;

    invoke-virtual {v0}, Laldc;->g()V

    :cond_0
    sget-object v0, Lcymn;->a:Lalcn;

    iget-object v0, p0, Lsgw;->e:Laldc;

    iget-object v1, p0, Lsgw;->a:Ljava/lang/String;

    new-instance v2, Lczeu;

    invoke-direct {v2, v0, v1}, Lczeu;-><init>(Laldc;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laldc;->d(Lalef;)Lalef;

    move-result-object v0

    iput-object v0, p0, Lsgw;->f:Laldg;

    invoke-virtual {v0, p0}, Laldg;->e(Laldn;)V

    return-void
.end method

.method private final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lsgw;->d:Lsih;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laldm;)V
    .locals 3

    check-cast p1, Lcylx;

    const/4 v0, 0x0

    iput-object v0, p0, Lsgw;->f:Laldg;

    iget-object v0, p0, Lsgw;->e:Laldc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laldc;->h()V

    :cond_0
    invoke-interface {p1}, Lcylx;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcylx;->b()Lczgg;

    move-result-object p1

    iget-object v0, p0, Lsgw;->d:Lsih;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lsih;

    invoke-direct {v0}, Lsih;-><init>()V

    iput-object v0, p0, Lsgw;->d:Lsih;

    iget-object v2, p0, Lsgw;->b:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lsih;->b(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lalts;->b()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lczgg;->e(I)Lczef;

    move-result-object v0

    iget-object v2, p0, Lsgw;->c:[Ljava/lang/String;

    invoke-static {v0, v2}, Lsii;->j(Lczef;[Ljava/lang/String;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lsgw;->d:Lsih;

    invoke-virtual {v2, v0}, Lsih;->a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lalts;->in()V

    iget-object p1, p0, Lsgw;->d:Lsih;

    invoke-virtual {p1}, Lsih;->c()V

    :cond_4
    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lsgw;->d:Lsih;

    iget-object p1, p1, Lsih;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lsgw;->e:Laldc;

    invoke-virtual {p0}, Laldc;->k()V

    return-void
.end method

.method protected final onForceLoad()V
    .locals 0

    invoke-direct {p0}, Lsgw;->b()V

    invoke-direct {p0}, Lsgw;->d()V

    invoke-direct {p0}, Lsgw;->c()V

    return-void
.end method

.method protected final onReset()V
    .locals 0

    invoke-virtual {p0}, Lgvt;->onStopLoading()V

    invoke-direct {p0}, Lsgw;->d()V

    return-void
.end method

.method protected final onStartLoading()V
    .locals 1

    invoke-virtual {p0}, Lgvt;->takeContentChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgvt;->forceLoad()V

    return-void

    :cond_0
    iget-object v0, p0, Lsgw;->d:Lsih;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsih;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lsgw;->f:Laldg;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lsgw;->c()V

    :cond_2
    return-void
.end method

.method protected final onStopLoading()V
    .locals 0

    invoke-direct {p0}, Lsgw;->b()V

    iget-object p0, p0, Lsgw;->e:Laldc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laldc;->h()V

    :cond_0
    return-void
.end method
