.class public final Lwym;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lameo;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lwyn;

.field public final d:Lwyv;

.field public final e:Lwza;


# direct methods
.method public constructor <init>(Lwyv;Lwza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "LegacyRequestHandler"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwym;->a:Lameo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwym;->b:Ljava/util/ArrayList;

    new-instance v0, Lwyl;

    invoke-direct {v0, p0}, Lwyl;-><init>(Lwym;)V

    iput-object v0, p0, Lwym;->c:Lwyn;

    iput-object p1, p0, Lwym;->d:Lwyv;

    iput-object p2, p0, Lwym;->e:Lwza;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    invoke-static {}, Lfvkq;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwym;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzk;

    iget-wide v3, v2, Lwzk;->b:J

    cmp-long v3, v3, p1

    if-gtz v3, :cond_0

    iget-object v3, p0, Lwym;->d:Lwyv;

    iget-object v4, v2, Lwzk;->a:Ljava/lang/String;

    sget-object v5, Lxaz;->a:Lameo;

    new-instance v5, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v5}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v6, 0x2

    invoke-static {v6, v5}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v4, :cond_1

    invoke-static {v4, v5}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance v4, Lxay;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v3, v4}, Lwyv;->a(Lxay;)V

    iget-object v3, v2, Lwzk;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lwym;->a:Lameo;

    iget-wide v4, v2, Lwzk;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "removeRequest. Timestamp: %d"

    invoke-virtual {v3, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lwym;->d:Lwyv;

    invoke-virtual {p0, v0}, Lwyv;->c(Ljava/lang/Iterable;)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lwym;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method
