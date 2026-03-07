.class public final Labfs;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labfs;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labfs;->b:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object p0, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object p0, p0, Labaq;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide v0

    sget-object v2, Lfmbf;->a:Lfmbf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    const-string v3, "/"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmbf;

    iget v5, v4, Lfmbf;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfmbf;->b:I

    iput-object p0, v4, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmbf;

    iget v5, v4, Lfmbf;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfmbf;->b:I

    iput-object p0, v4, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v3, p0

    check-cast v3, Lfmbf;

    iget v4, v3, Lfmbf;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lfmbf;->b:I

    const/4 v4, 0x1

    iput-boolean v4, v3, Lfmbf;->j:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v3, p0

    check-cast v3, Lfmbf;

    iget v5, v3, Lfmbf;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v3, Lfmbf;->b:I

    iput-wide v0, v3, Lfmbf;->k:J

    iget-object v0, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lfmbf;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Lfmbf;->b:I

    iput-object v0, v1, Lfmbf;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v0, v0, Labbi;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lfmbf;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lfmbf;->b:I

    iput-object v0, p0, Lfmbf;->i:Ljava/lang/String;

    invoke-static {}, Laeep;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmbf;

    iget v1, v0, Lfmbf;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lfmbf;->b:I

    iput p0, v0, Lfmbf;->m:I

    :cond_7
    invoke-static {}, Lfvxm;->l()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, p1, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Laeey;->b(J)Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide p0

    sget-object v0, Lfmaw;->a:Lfmaw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmaw;

    iget v3, v1, Lfmaw;->b:I

    or-int/2addr v3, v4

    iput v3, v1, Lfmaw;->b:I

    iput-wide p0, v1, Lfmaw;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmaw;

    sget-object p1, Lfmax;->a:Lfmax;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmax;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfmax;->c:Lfmaw;

    iget p0, v0, Lfmax;->b:I

    or-int/2addr p0, v4

    iput p0, v0, Lfmax;->b:I

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfmbf;->s:Lfmax;

    iget p1, p0, Lfmbf;->b:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lfmbf;->b:I

    :cond_b
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lewix;
    .locals 0

    iget-object p0, p0, Labfs;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    return-object p0
.end method
