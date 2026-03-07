.class public final Lsgp;
.super Lgvo;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/util/ArrayList;

.field private final f:Laldc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lgvo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsgp;->c:Ljava/lang/String;

    iget-object p3, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    iput-object p3, p0, Lsgp;->d:Ljava/lang/String;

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

    sget-object p1, Lcymn;->a:Lalcn;

    invoke-virtual {v0, p1, p3}, Lalcz;->d(Lalcn;Lalch;)V

    invoke-virtual {v0}, Lalcz;->a()Laldc;

    move-result-object p1

    iput-object p1, p0, Lsgp;->f:Laldc;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lsgp;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsgp;->e:Ljava/util/ArrayList;

    invoke-super {p0, p1}, Lgvo;->deliverResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lsgp;->c(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lsgp;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lsgp;->f:Laldc;

    invoke-virtual {v0}, Laldc;->b()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lsgp;->d:Ljava/lang/String;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_7

    :try_start_0
    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lcymn;->a:Lalcn;

    iget-object v6, p0, Lsgp;->f:Laldc;

    iget-object v7, p0, Lsgp;->c:Ljava/lang/String;

    new-instance v8, Lcylt;

    invoke-direct {v8}, Lcylt;-><init>()V

    iput v5, v8, Lcylt;->a:I

    new-instance v5, Lczes;

    invoke-direct {v5, v6, v7, v8}, Lczes;-><init>(Laldc;Ljava/lang/String;Lcylt;)V

    invoke-virtual {v6, v5}, Laldc;->d(Lalef;)Lalef;

    move-result-object v5

    invoke-virtual {v5}, Laldg;->w()Laldm;

    move-result-object v5

    check-cast v5, Lcylu;

    invoke-interface {v5}, Lcylu;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Lcylu;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Lcylu;->b()Lczgc;

    move-result-object v6

    move v7, v3

    :goto_1
    invoke-virtual {v6}, Lalts;->b()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-virtual {v6, v7}, Lczgc;->e(I)Lczdc;

    move-result-object v8

    const-string v9, "type"

    invoke-virtual {v8, v9}, Laltx;->q(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-eq v9, v11, :cond_2

    const/4 v12, 0x1

    if-eq v9, v12, :cond_2

    const/4 v12, 0x2

    if-eq v9, v12, :cond_2

    if-eq v9, v10, :cond_2

    const/4 v12, 0x4

    if-eq v9, v12, :cond_2

    const/4 v9, -0x2

    :cond_2
    if-eq v9, v11, :cond_3

    iget-object v11, v8, Lczdc;->d:Landroid/os/Bundle;

    const-string v12, "localized_group_names"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    const-string v9, "name"

    invoke-virtual {v8, v9}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    const-string v11, "circle_id"

    invoke-virtual {v8, v11}, Laltx;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    invoke-direct {v12, v10, v8}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-direct {v8, v9, v1, v1, v11}, Lcom/google/android/gms/appinvite/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/people/model/AvatarReference;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lalts;->in()V

    :cond_6
    invoke-interface {v5}, Lcylu;->in()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lsgp;->f:Laldc;

    invoke-virtual {p0}, Laldc;->h()V

    move-object v1, v0

    :goto_2
    return-object v1
.end method

.method protected final onReset()V
    .locals 1

    invoke-virtual {p0}, Lgvt;->onStopLoading()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsgp;->e:Ljava/util/ArrayList;

    return-void
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-object v0, p0, Lsgp;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsgp;->c(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0}, Lgvt;->takeContentChanged()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsgp;->e:Ljava/util/ArrayList;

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

    iget-object p0, p0, Lsgp;->f:Laldc;

    invoke-virtual {p0}, Laldc;->h()V

    return-void
.end method
