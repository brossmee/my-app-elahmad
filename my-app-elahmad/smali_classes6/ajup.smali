.class public final Lajup;
.super Lajtu;


# static fields
.field public static final synthetic c:I

.field private static final d:Lamuu;


# instance fields
.field private final e:Lakbn;

.field private final f:Lakcd;

.field private final g:Lajms;

.field private final h:Lajlq;

.field private final i:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ListOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajup;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajms;Lequn;Lajlq;Landroid/os/Bundle;)V
    .locals 0
    .param p6    # Lajms;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Lajlq;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p9    # Landroid/os/Bundle;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string p1, "List"

    invoke-direct {p0, p2, p3, p1, p7}, Lajtu;-><init>(Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajup;->e:Lakbn;

    iput-object p5, p0, Lajup;->f:Lakcd;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajup;->g:Lajms;

    iput-object p8, p0, Lajup;->h:Lajlq;

    iput-object p9, p0, Lajup;->i:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 5

    sget-object p1, Letbz;->a:Letbz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Letcb;->a:Letcb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lajup;->h:Lajlq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letcb;

    iget v3, v2, Letcb;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Letcb;->b:I

    iget v1, v1, Lajlq;->o:I

    iput v1, v2, Letcb;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letcb;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Letbz;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Letbz;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letbz;

    invoke-virtual {p0, p1}, Lajtu;->c(Letbz;)V

    iget-object p1, p0, Lajup;->a:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lajup;->e:Lakbn;

    iget-object v0, p0, Lajup;->a:Lajlo;

    invoke-virtual {v0}, Lajlo;->a()Lbfmw;

    move-result-object v0

    iget-object v1, p0, Lajup;->h:Lajlq;

    invoke-virtual {p1, v0, v1}, Lakbn;->i(Lbfmw;Lajlq;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lajqx;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lajup;->h:Lajlq;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Data of type %s is not subscribed."

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x702

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-static {}, Lfwqg;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lajup;->a:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lajup;->a:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lajup;->f:Lakcd;

    invoke-virtual {v0, p1}, Lakcd;->f(Lbfmw;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lajup;->f:Lakcd;

    invoke-virtual {v0, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lajup;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v0}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Metadata is null during 0P API call."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lajup;->e:Lakbn;

    iget-object v0, p0, Lajup;->a:Lajlo;

    iget-object v1, p0, Lajup;->h:Lajlq;

    iget-object v2, p0, Lajup;->i:Landroid/os/Bundle;

    const-string v3, "where_string"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lakbn;->b(Lajlo;Lajlq;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lajuo;

    invoke-direct {v0}, Lajuo;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    const-string v0, "value"

    invoke-static {p1, v0}, Lajsf;->a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lajup;->g:Lajms;

    new-instance v0, Lajnb;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, p1}, Lajnb;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lajnb;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Lajms;->a(Landroid/os/Bundle;)V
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
    .locals 4

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    new-instance v1, Lajnb;

    new-instance v2, Lcom/google/android/gms/common/data/DataHolder;

    sget-object v3, Lcom/google/android/gms/common/data/DataHolder;->a:Lalua;

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    invoke-direct {v1, p1, v2}, Lajnb;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v1}, Lajnb;->b()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lajup;->g:Lajms;

    invoke-interface {p0, p1}, Lajms;->a(Landroid/os/Bundle;)V

    return-void
.end method
