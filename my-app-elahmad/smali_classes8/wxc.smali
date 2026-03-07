.class public final Lwxc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lwyn;

.field public final c:Lerap;

.field public final d:Lwzc;

.field public final e:Lwzf;

.field public final f:Lwyw;

.field public final g:Lwyv;

.field public final h:Lwza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Lwxc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lwzf;Lwyw;Lwyv;Lwza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwxa;

    invoke-direct {v0, p0}, Lwxa;-><init>(Lwxc;)V

    iput-object v0, p0, Lwxc;->b:Lwyn;

    new-instance v0, Lerap;

    invoke-direct {v0}, Lerap;-><init>()V

    iput-object v0, p0, Lwxc;->c:Lerap;

    new-instance v0, Lwyp;

    invoke-direct {v0}, Lwyp;-><init>()V

    iput-object v0, p0, Lwxc;->d:Lwzc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lwxc;->e:Lwzf;

    iput-object p2, p0, Lwxc;->f:Lwyw;

    iput-object p3, p0, Lwxc;->g:Lwyv;

    iput-object p4, p0, Lwxc;->h:Lwza;

    return-void
.end method

.method public static a()J
    .locals 4

    sget-object v0, Lfvkw;->a:Lfvkw;

    invoke-virtual {v0}, Lfvkw;->b()Lfvkx;

    move-result-object v0

    invoke-interface {v0}, Lfvkx;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static b()J
    .locals 4

    invoke-static {}, Lfvkt;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;JI)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lwxc;->c:Lerap;

    invoke-virtual {v3}, Leqzy;->z()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lwxc;->c:Lerap;

    invoke-virtual {v8, v7}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v8

    iget-object v9, v0, Lwxc;->c:Lerap;

    invoke-virtual {v9, v7}, Leqzd;->h(Ljava/lang/Object;)Ljava/util/List;

    iget-object v9, v0, Lwxc;->e:Lwzf;

    invoke-virtual {v9}, Lwzf;->b()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v7, Lwxc;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "Cannot borrow context. Ignore notifying sms code found."

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lfvle;->c()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v8, v0, Lwxc;->g:Lwyv;

    invoke-virtual {v8, v7, v1}, Lwyv;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v9, v7}, Lxat;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, p2, v11

    iget-object v13, v0, Lwxc;->g:Lwyv;

    const/16 v14, 0xa

    invoke-static {v7, v11, v12, v14, v2}, Lxaz;->h(Ljava/lang/String;JII)Lxay;

    move-result-object v11

    invoke-virtual {v13, v11}, Lwyv;->a(Lxay;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget-object v8, v0, Lwxc;->g:Lwyv;

    const v9, 0x8e95

    invoke-virtual {v8, v7, v9}, Lwyv;->e(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_3
    new-instance v10, Lwzo;

    invoke-direct {v10, v9}, Lwzo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Lwzo;->a()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, p2, v11

    iget-object v13, v0, Lwxc;->g:Lwyv;

    const/16 v14, 0xb

    invoke-static {v7, v11, v12, v14, v2}, Lxaz;->h(Ljava/lang/String;JII)Lxay;

    move-result-object v11

    invoke-virtual {v13, v11}, Lwyv;->a(Lxay;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    iget-object v8, v0, Lwxc;->g:Lwyv;

    const v9, 0x8e96

    invoke-virtual {v8, v7, v9}, Lwyv;->e(Ljava/lang/String;I)V

    goto :goto_5

    :cond_5
    move v9, v5

    :goto_3
    invoke-virtual {v8}, Lerfs;->size()I

    move-result v10

    if-ge v9, v10, :cond_8

    invoke-virtual {v8, v9}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, p2, v10

    if-nez v9, :cond_6

    iget-object v12, v0, Lwxc;->g:Lwyv;

    invoke-static {v7, v10, v11, v5, v2}, Lxaz;->h(Ljava/lang/String;JII)Lxay;

    move-result-object v10

    invoke-virtual {v12, v10}, Lwyv;->a(Lxay;)V

    goto :goto_4

    :cond_6
    iget-object v12, v0, Lwxc;->g:Lwyv;

    sget-object v13, Lxaz;->a:Lameo;

    new-instance v13, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v13}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v14, 0x18

    invoke-static {v14, v13}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10, v13}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v7, :cond_7

    invoke-static {v7, v13}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_7
    new-instance v10, Lxay;

    const/4 v11, 0x1

    invoke-direct {v10, v13, v11}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v12, v10}, Lwyv;->a(Lxay;)V

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    iget-object v8, v0, Lwxc;->g:Lwyv;

    invoke-virtual {v8, v7, v1}, Lwyv;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-static {}, Lwxc;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lwxc;->c:Lerap;

    invoke-virtual {v1}, Leqzy;->w()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gtz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    move-object p2, p1

    check-cast p2, Lerok;

    iget p2, p2, Lerok;->c:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lwxc;->g:Lwyv;

    sget-object v3, Lxaz;->a:Lameo;

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v4, 0xd

    invoke-static {v4, v3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_2
    new-instance v4, Lxay;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v2, v4}, Lwyv;->a(Lxay;)V

    iget-object v2, p0, Lwxc;->g:Lwyv;

    invoke-static {v1}, Lwwy;->d(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v2, Lwyv;->a:Lwyx;

    iget-object v2, v2, Lwyx;->h:Lwzf;

    invoke-virtual {v2, v1}, Lwzf;->c(Landroid/content/Intent;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
