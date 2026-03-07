.class final Ladge;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/autofill/data/Credential;

.field final synthetic b:Lequn;

.field final synthetic c:Leqvv;

.field final synthetic d:Ladgi;


# direct methods
.method public constructor <init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Lequn;Leqvv;)V
    .locals 0

    iput-object p2, p0, Ladge;->a:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p3, p0, Ladge;->b:Lequn;

    iput-object p4, p0, Ladge;->c:Leqvv;

    iput-object p1, p0, Ladge;->d:Ladgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Ladgi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Password breach check failed."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lactx;->a:Lactx;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lactx;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lactx;->d:Z

    iget-object v0, p0, Ladge;->c:Leqvv;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v4, v0

    check-cast v4, Lactx;

    iput-wide v2, v4, Lactx;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lactx;

    const/4 v2, 0x4

    invoke-static {v2}, Lactw;->a(I)I

    move-result v2

    iput v2, v0, Lactx;->e:I

    iget-object v0, p0, Ladge;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ladge;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lactx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lactx;->c:Lacrt;

    iget v0, v2, Lactx;->b:I

    or-int/2addr v0, v1

    iput v0, v2, Lactx;->b:I

    :cond_4
    iget-object p0, p0, Ladge;->d:Ladgi;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladgd;

    invoke-direct {v0, p1}, Ladgd;-><init>(Lfnao;)V

    iget-object p0, p0, Ladgi;->d:Lacnm;

    invoke-virtual {p0, v0}, Lacnm;->l(Leqwa;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lfvxm;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfvxm;->h()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ladge;->d:Ladgi;

    iget-object v0, p0, Ladge;->a:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v1, p0, Ladge;->b:Lequn;

    invoke-virtual {p1, v0, v1}, Ladgi;->e(Lcom/google/android/gms/autofill/data/Credential;Lequn;)V

    :cond_0
    sget-object p1, Lactx;->a:Lactx;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lactx;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lactx;->g:Z

    iget-object v0, p0, Ladge;->c:Leqvv;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v4, v0

    check-cast v4, Lactx;

    iput-wide v2, v4, Lactx;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lactx;

    iput-boolean v1, v2, Lactx;->d:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lactx;

    const/4 v2, 0x3

    invoke-static {v2}, Lactw;->a(I)I

    move-result v2

    iput v2, v0, Lactx;->e:I

    iget-object v0, p0, Ladge;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ladge;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lactx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lactx;->c:Lacrt;

    iget v0, v2, Lactx;->b:I

    or-int/2addr v0, v1

    iput v0, v2, Lactx;->b:I

    :cond_6
    iget-object p0, p0, Ladge;->d:Ladgi;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladgd;

    invoke-direct {v0, p1}, Ladgd;-><init>(Lfnao;)V

    iget-object p0, p0, Ladgi;->d:Lacnm;

    invoke-virtual {p0, v0}, Lacnm;->l(Leqwa;)V

    :cond_7
    return-void
.end method
