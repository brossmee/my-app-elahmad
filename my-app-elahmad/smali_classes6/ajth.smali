.class public final Lajth;
.super Lajso;


# static fields
.field public static final synthetic d:I

.field private static final e:Lamuu;


# instance fields
.field private final f:Lakbn;

.field private final g:Lakcd;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/google/android/gms/chromesync/firstparty/ListOptions;

.field private final j:Lajrd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ListPasswordsOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajth;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajrd;Ljava/lang/String;Lequn;Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V
    .locals 6
    .param p6    # Lajrd;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/gms/chromesync/firstparty/ListOptions;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v3, "ListPasswords1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajth;->f:Lakbn;

    iput-object p5, p0, Lajth;->g:Lakcd;

    invoke-static {p6}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p6, p0, Lajth;->j:Lajrd;

    invoke-static {p7}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p7, p0, Lajth;->h:Ljava/lang/String;

    invoke-static {p9}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p9, p0, Lajth;->i:Lcom/google/android/gms/chromesync/firstparty/ListOptions;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 7

    iget-object p1, p0, Lajth;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajth;->f:Lakbn;

    iget-object v1, p0, Lajth;->b:Lajlo;

    invoke-virtual {v1}, Lajlo;->a()Lbfmw;

    move-result-object v1

    iget-object v2, p0, Lajth;->h:Ljava/lang/String;

    sget-object v3, Lajlq;->b:Lajlq;

    invoke-virtual {p1, v1, v3, v2}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    invoke-static {}, Lfwqg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajth;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lajth;->g:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->f(Lbfmw;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajth;->g:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lajth;->e:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Metadata is null during 1P API call."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lajth;->i:Lcom/google/android/gms/chromesync/firstparty/ListOptions;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "idx_signon_realm LIKE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, p0, Lajth;->f:Lakbn;

    iget-object v3, p0, Lajth;->b:Lajlo;

    iget-object v4, p0, Lajth;->i:Lcom/google/android/gms/chromesync/firstparty/ListOptions;

    new-instance v5, Lajtg;

    invoke-direct {v5, v4}, Lajtg;-><init>(Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V

    invoke-virtual {v2, v3, p1, v5}, Lakbn;->a(Lajlo;Ljava/lang/String;Lequs;)Lerfs;

    move-result-object p1

    sget-object v2, Letby;->a:Letby;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Letby;

    iget v6, v5, Letby;->b:I

    or-int/2addr v6, v0

    iput v6, v5, Letby;->b:I

    iput-wide v3, v5, Letby;->c:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letby;

    sget-object v3, Letbz;->a:Letbz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letbz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Letbz;->c:Ljava/lang/Object;

    iput v0, v4, Letbz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letbz;

    invoke-virtual {p0, v0}, Lajso;->c(Letbz;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflzd;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    const-string v0, "value"

    invoke-static {p1, v0}, Lajsf;->a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lajth;->j:Lajrd;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lajrd;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lajth;->j:Lajrd;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lajrd;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    return-void
.end method
