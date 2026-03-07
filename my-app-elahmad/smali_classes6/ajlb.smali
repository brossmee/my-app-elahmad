.class final Lajlb;
.super Lajlg;


# instance fields
.field private final a:Lajkz;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajkz;)V
    .locals 1

    invoke-direct {p0}, Lajlg;-><init>()V

    iput-object p1, p0, Lajlb;->a:Lajkz;

    sget-object p1, Lduea;->a:Ldueb;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajlb;->b:Ldagger/internal/Provider;

    sget-object p1, Ldudo;->a:Ldudp;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajlb;->c:Ldagger/internal/Provider;

    sget-object p1, Ldudu;->a:Ldudv;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajlb;->d:Ldagger/internal/Provider;

    sget-object v0, Lduds;->a:Ldudt;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    sget-object v0, Ldudq;->a:Ldudr;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    new-instance v0, Ldudw;

    invoke-direct {v0, p1}, Ldudw;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajlb;->g:Ldagger/internal/Provider;

    sget-object p1, Ldudx;->a:Ldudy;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajlb;->h:Ldagger/internal/Provider;

    return-void
.end method

.method private final h()Lduco;
    .locals 8

    iget-object v0, p0, Lajlb;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lalcy;

    iget-object v0, p0, Lajlb;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lakgd;

    iget-object v0, p0, Lajlb;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lakgd;

    iget-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lakgd;

    iget-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lakgd;

    iget-object p0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lakhg;

    new-instance p0, Lduco;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lduco;-><init>(Lalcy;Lakgd;Lakgd;Lakgd;Lakgd;Lakhg;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/westworld/AppSpecificPropertyRegistrationTask;)V
    .locals 1

    iget-object v0, p0, Lajlb;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcy;

    iput-object v0, p1, Lcom/google/android/gms/westworld/AppSpecificPropertyRegistrationTask;->c:Lalcy;

    iget-object p0, p0, Lajlb;->a:Lajkz;

    iget-object p0, p0, Lajkz;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbdh;

    iput-object p0, p1, Lcom/google/android/gms/westworld/AppSpecificPropertyRegistrationTask;->b:Ldbdh;

    return-void
.end method

.method public final b(Lcom/google/android/gms/westworld/ConfigActivationOperation;)V
    .locals 1

    iget-object v0, p0, Lajlb;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigActivationOperation;->a:Lakgd;

    iget-object v0, p0, Lajlb;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigActivationOperation;->b:Lakgd;

    iget-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigActivationOperation;->c:Lakgd;

    iget-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigActivationOperation;->d:Lakgd;

    iget-object v0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhg;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigActivationOperation;->e:Lakhg;

    invoke-direct {p0}, Lajlb;->h()Lduco;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/westworld/ConfigActivationOperation;->f:Lduco;

    return-void
.end method

.method public final c(Lcom/google/android/gms/westworld/ConfigOperation;)V
    .locals 1

    iget-object v0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhg;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigOperation;->a:Lakhg;

    iget-object v0, p0, Lajlb;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigOperation;->b:Lakgd;

    iget-object v0, p0, Lajlb;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigOperation;->c:Lakgd;

    iget-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigOperation;->d:Lakgd;

    iget-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/ConfigOperation;->e:Lakgd;

    invoke-direct {p0}, Lajlb;->h()Lduco;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/westworld/ConfigOperation;->f:Lduco;

    return-void
.end method

.method public final d(Lcom/google/android/gms/westworld/DataAlarmOperation;)V
    .locals 1

    iget-object v0, p0, Lajlb;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/DataAlarmOperation;->a:Lakgd;

    iget-object v0, p0, Lajlb;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/DataAlarmOperation;->b:Lakgd;

    iget-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/DataAlarmOperation;->c:Lakgd;

    iget-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/DataAlarmOperation;->d:Lakgd;

    iget-object v0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhg;

    iput-object v0, p1, Lcom/google/android/gms/westworld/DataAlarmOperation;->e:Lakhg;

    invoke-direct {p0}, Lajlb;->h()Lduco;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/westworld/DataAlarmOperation;->f:Lduco;

    return-void
.end method

.method public final e(Lcom/google/android/gms/westworld/FetchOperation;)V
    .locals 1

    iget-object v0, p0, Lajlb;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/FetchOperation;->a:Lakgd;

    iget-object v0, p0, Lajlb;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/FetchOperation;->b:Lakgd;

    iget-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/FetchOperation;->c:Lakgd;

    iget-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/FetchOperation;->d:Lakgd;

    iget-object v0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhg;

    iput-object v0, p1, Lcom/google/android/gms/westworld/FetchOperation;->e:Lakhg;

    invoke-direct {p0}, Lajlb;->h()Lduco;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/westworld/FetchOperation;->f:Lduco;

    return-void
.end method

.method public final f(Lcom/google/android/gms/westworld/InitOperation;)V
    .locals 1

    invoke-static {}, Lduec;->a()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/westworld/InitOperation;->a:Landroid/app/PendingIntent;

    iget-object v0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhg;

    iput-object v0, p1, Lcom/google/android/gms/westworld/InitOperation;->b:Lakhg;

    iget-object v0, p0, Lajlb;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/InitOperation;->c:Lakgd;

    iget-object v0, p0, Lajlb;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/InitOperation;->d:Lakgd;

    iget-object v0, p0, Lajlb;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/InitOperation;->e:Lakgd;

    iget-object v0, p0, Lajlb;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/InitOperation;->f:Lakgd;

    invoke-direct {p0}, Lajlb;->h()Lduco;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/westworld/InitOperation;->g:Lduco;

    return-void
.end method

.method public final g(Lcom/google/android/gms/westworld/MetadataAlarmOperation;)V
    .locals 1

    iget-object v0, p0, Lajlb;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcy;

    iput-object v0, p1, Lcom/google/android/gms/westworld/MetadataAlarmOperation;->d:Lalcy;

    invoke-static {}, Lduec;->a()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/westworld/MetadataAlarmOperation;->a:Landroid/app/PendingIntent;

    iget-object v0, p0, Lajlb;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iput-object v0, p1, Lcom/google/android/gms/westworld/MetadataAlarmOperation;->b:Lakgd;

    iget-object p0, p0, Lajlb;->g:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakhg;

    iput-object p0, p1, Lcom/google/android/gms/westworld/MetadataAlarmOperation;->c:Lakhg;

    return-void
.end method
