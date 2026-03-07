.class public final Lajsw;
.super Lajso;


# static fields
.field public static final synthetic e:I

.field private static final f:Lamuu;


# instance fields
.field public final d:Ljava/lang/String;

.field private final g:Lakbn;

.field private final h:Lakcd;

.field private final i:Ljava/lang/String;

.field private final j:Lajre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetPriorityPreferenceOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajsw;->f:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajre;Ljava/lang/String;Lequn;Ljava/lang/String;)V
    .locals 6
    .param p6    # Lajre;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "callingPackage"
        .end annotation
    .end param
    .param p8    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
            value = "preferenceName"
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v3, "GetPriorityPreference1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajsw;->g:Lakbn;

    iput-object p5, p0, Lajsw;->h:Lakcd;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajsw;->j:Lajre;

    invoke-static {p7}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p7, p0, Lajsw;->i:Ljava/lang/String;

    invoke-static {p9}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p9, p0, Lajsw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lajsw;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajsw;->g:Lakbn;

    iget-object v0, p0, Lajsw;->b:Lajlo;

    invoke-virtual {v0}, Lajlo;->a()Lbfmw;

    move-result-object v0

    iget-object v1, p0, Lajsw;->i:Ljava/lang/String;

    sget-object v2, Lajlq;->a:Lajlq;

    invoke-virtual {p1, v0, v2, v1}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    invoke-static {}, Lfwqg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajsw;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lajsw;->h:Lakcd;

    invoke-virtual {v0, p1}, Lakcd;->f(Lbfmw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajsw;->h:Lakcd;

    invoke-virtual {v0, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lajsw;->f:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/4 v0, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Metadata is null during 1P API call."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lajsw;->g:Lakbn;

    iget-object v0, p0, Lajsw;->b:Lajlo;

    sget-object v1, Lajlq;->a:Lajlq;

    const-string v2, ""

    invoke-virtual {p1, v0, v1, v2}, Lakbn;->b(Lajlo;Lajlq;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lajss;

    invoke-direct {v0}, Lajss;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    new-instance v0, Lajst;

    invoke-direct {v0}, Lajst;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    new-instance v0, Lajsu;

    invoke-direct {v0, p0}, Lajsu;-><init>(Lajsw;)V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p1

    new-instance v0, Lajsv;

    invoke-direct {v0}, Lajsv;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->b()Lequn;

    move-result-object p1

    iget-object p0, p0, Lajsw;->j:Lajre;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1}, Lajre;->a(Lcom/google/android/gms/common/api/Status;ZLjava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object p0, p0, Lajsw;->j:Lajre;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lajre;->a(Lcom/google/android/gms/common/api/Status;ZLjava/lang/String;)V

    return-void
.end method
