.class public final Lsgs;
.super Lgvo;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lsfu;

.field private h:Ljava/util/ArrayList;

.field private final i:Lseh;

.field private final j:Lsgr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;Lseh;Lsfu;)V
    .locals 0

    invoke-direct {p0, p1}, Lgvo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsgs;->e:Ljava/lang/String;

    iget-object p2, p4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    iput-object p2, p0, Lsgs;->d:Ljava/util/List;

    iput-object p1, p0, Lsgs;->c:Landroid/content/Context;

    iput-object p3, p0, Lsgs;->f:Ljava/lang/String;

    iput-object p6, p0, Lsgs;->g:Lsfu;

    iput-object p5, p0, Lsgs;->i:Lseh;

    new-instance p1, Lsgr;

    iget-object p2, p4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    iget-boolean p3, p4, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->c:Z

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lsgr;-><init>([Ljava/lang/String;ZZ)V

    iput-object p1, p0, Lsgs;->j:Lsgr;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lsgs;->g:Lsfu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsfu;->s()V

    :cond_0
    iput-object p1, p0, Lsgs;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lgvo;->deliverResult(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lsgs;->c(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsgs;->e:Ljava/lang/String;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://www.googleapis.com/auth/plus.native"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lamau;

    invoke-direct {v2}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    iput v3, v2, Lamau;->a:I

    iput-object v1, v2, Lamau;->c:Landroid/accounts/Account;

    iput-object v1, v2, Lamau;->b:Landroid/accounts/Account;

    iget-object v1, p0, Lsgs;->f:Ljava/lang/String;

    iput-object v1, v2, Lamau;->d:Ljava/lang/String;

    iget-object v1, p0, Lsgs;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lamau;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lamau;->o([Ljava/lang/String;)V

    iget-object v0, p0, Lsgs;->i:Lseh;

    invoke-virtual {v0, v2}, Lseh;->c(Lamau;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lsih;

    invoke-direct {v1}, Lsih;-><init>()V

    iget-object v2, p0, Lsgs;->d:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lsih;->b(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Lsgs;->j:Lsgr;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v4, v4, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Lsgr;->a(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v2, v2, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v1, v2}, Lsih;->a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lsih;->a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lsgs;->d:Ljava/util/List;

    if-eqz p0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    return-object p0
.end method

.method protected final onReset()V
    .locals 1

    invoke-virtual {p0}, Lgvt;->cancelLoad()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsgs;->h:Ljava/util/ArrayList;

    return-void
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-object v0, p0, Lsgs;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsgs;->c(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0}, Lgvt;->takeContentChanged()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsgs;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgvt;->forceLoad()V

    return-void
.end method

.method protected final onStopLoading()V
    .locals 0

    invoke-virtual {p0}, Lgvt;->cancelLoad()Z

    return-void
.end method
