.class public final Lwza;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field final synthetic b:Lwyx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lwza;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lwyx;)V
    .locals 0

    iput-object p1, p0, Lwza;->b:Lwyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lwza;->a:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lwyn;J)V
    .locals 4

    sget-object v0, Lfvki;->a:Lfvki;

    invoke-virtual {v0}, Lfvki;->b()Lfvkj;

    move-result-object v0

    invoke-interface {v0}, Lfvkj;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    iget-object v2, p0, Lwza;->b:Lwyx;

    iget-wide v2, v2, Lwyx;->g:J

    sub-long/2addr v0, v2

    sget-object v2, Lfvkl;->a:Lfvkl;

    invoke-virtual {v2}, Lfvkl;->c()Lfvkm;

    move-result-object v2

    invoke-interface {v2}, Lfvkm;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lfvkl;->a:Lfvkl;

    invoke-virtual {v2}, Lfvkl;->c()Lfvkm;

    move-result-object v2

    invoke-interface {v2}, Lfvkm;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2710

    :goto_0
    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lwza;->b:Lwyx;

    iget-object v2, v0, Lwyx;->h:Lwzf;

    invoke-virtual {v2, p2, p3}, Lwzf;->a(J)J

    move-result-wide p2

    iput-wide p2, v0, Lwyx;->g:J

    invoke-static {}, Lfvki;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lwza;->b:Lwyx;

    sget-object p3, Lxaz;->a:Lameo;

    new-instance p3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {p3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v0, 0x23

    invoke-static {v0, p3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    new-instance v0, Lxay;

    invoke-direct {v0, p3, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    iget-object p2, p2, Lwyx;->h:Lwzf;

    invoke-virtual {p2, v0}, Lwzf;->d(Lxay;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lfvki;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lwza;->b:Lwyx;

    sget-object p3, Lxaz;->a:Lameo;

    new-instance p3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {p3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v0, 0x24

    invoke-static {v0, p3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    new-instance v0, Lxay;

    invoke-direct {v0, p3, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    iget-object p2, p2, Lwyx;->h:Lwzf;

    invoke-virtual {p2, v0}, Lwzf;->d(Lxay;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lwza;->b:Lwyx;

    iget-wide p2, p2, Lwyx;->g:J

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lwza;->b:Lwyx;

    iget-object v0, v0, Lwyx;->h:Lwzf;

    invoke-virtual {v0, p2, p3}, Lwzf;->a(J)J

    move-result-wide p2

    :goto_2
    iget-object v0, p0, Lwza;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwza;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
