.class final Lsgu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Laldc;

.field private final c:Lsih;

.field private final d:Lsgr;

.field private final e:Lsfu;

.field private final f:Ljava/lang/String;

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laldc;Lsih;Lsgr;Ljava/lang/String;ZLsfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsgu;->b:Laldc;

    iput-object p3, p0, Lsgu;->c:Lsih;

    iput-object p4, p0, Lsgu;->d:Lsgr;

    iput-object p5, p0, Lsgu;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lsgu;->g:Z

    iput-object p7, p0, Lsgu;->e:Lsfu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lsih;

    invoke-direct {v0}, Lsih;-><init>()V

    iget-object v1, p0, Lsgu;->b:Laldc;

    invoke-virtual {v1}, Laldc;->b()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lczbv;

    invoke-direct {v1}, Lczbv;-><init>()V

    iget-object v2, p0, Lsgu;->f:Ljava/lang/String;

    iput-object v2, v1, Lczbv;->a:Ljava/lang/String;

    const-string v2, "list_by_email_and_phone"

    iput-object v2, v1, Lczbv;->b:Ljava/lang/String;

    new-instance v2, Lczbz;

    invoke-direct {v2}, Lczbz;-><init>()V

    iget-boolean v3, p0, Lsgu;->g:Z

    iput-boolean v3, v2, Lczbz;->b:Z

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v2, Lczbz;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lczbz;->d:Z

    new-instance v4, Lczbw;

    invoke-direct {v4, v1}, Lczbw;-><init>(Lczbv;)V

    iput-object v4, v2, Lczbz;->a:Lczbw;

    new-instance v1, Lczca;

    invoke-direct {v1, v2}, Lczca;-><init>(Lczbz;)V

    iget-object v2, p0, Lsgu;->d:Lsgr;

    new-instance v4, Lczcl;

    invoke-direct {v4, v2}, Lczcl;-><init>(Lsgr;)V

    sget-object v2, Lcymn;->a:Lalcn;

    iget-object v2, p0, Lsgu;->b:Laldc;

    new-instance v5, Lczcs;

    invoke-direct {v5, v2, v1, v4}, Lczcs;-><init>(Laldc;Lczca;Lczcl;)V

    invoke-virtual {v2, v5}, Laldc;->d(Lalef;)Lalef;

    move-result-object v1

    invoke-virtual {v1}, Laldg;->w()Laldm;

    move-result-object v1

    check-cast v1, Lczbu;

    :goto_0
    invoke-interface {v1}, Lczbu;->d()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lczbu;->b()Laldg;

    move-result-object v1

    invoke-virtual {v1}, Laldg;->w()Laldm;

    move-result-object v1

    check-cast v1, Lczbu;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lczbu;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lczbu;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lczbu;->c()Laltv;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_1
    :try_start_0
    invoke-interface {v1}, Laltv;->b()I

    move-result v2

    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Laltv;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsgt;

    iget-object v2, v2, Lsgt;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v0, v2}, Lsih;->a(Lcom/google/android/gms/appinvite/model/ContactPerson;)Lcom/google/android/gms/appinvite/model/ContactPerson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Laltv;->in()V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Laltv;->in()V

    throw p0

    :cond_3
    :goto_2
    sget-object v1, Lsgv;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1}, Lertf;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lsgv;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Identity web people lookup error"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Lsgu;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lsgu;->c:Lsih;

    iget-object v0, v0, Lsih;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lsih;->b(Ljava/util/Collection;)V

    iget-object v0, p0, Lsgu;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lsgu;->e:Lsfu;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lsfu;->o()V

    :cond_6
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
