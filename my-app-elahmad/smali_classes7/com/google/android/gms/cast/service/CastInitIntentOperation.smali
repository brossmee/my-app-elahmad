.class public Lcom/google/android/gms/cast/service/CastInitIntentOperation;
.super Laiml;


# static fields
.field static final a:[Ljava/lang/String;


# instance fields
.field private final b:Laicf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PREF_CAST_SENDER_NONCE"

    const-string v1, "PREF_CAST_SENDER_ID"

    const-string v2, "CAST_ACTIVE_NETWORK_MAP"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laiml;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastInitIntentOperation"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->b:Laicf;

    return-void
.end method

.method private final d()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/cast/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    new-instance v1, Lahwk;

    sget-object v2, Lamtz;->a:Lamtz;

    invoke-direct {v1, p0, v2}, Lahwk;-><init>(Landroid/content/Context;Lamtu;)V

    invoke-virtual {v1}, Lahwk;->b()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->b:Laicf;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing %d RCNs: %s"

    invoke-virtual {p0, v4, v2, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "CastRCN"

    const/16 v3, 0x1c

    invoke-virtual {v0, v2, v1, v3}, Lamhy;->B(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 8

    sget-object p1, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->a:[Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_7

    aget-object v1, p1, v0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v2

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "cast"

    invoke-static {v3, v4, v1, p2}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object v1

    invoke-static {v1}, Lbolt;->d(Lbols;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v2, v5, v6}, Lbolq;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v7, v6, Ljava/lang/Float;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {v2, v5, v6}, Lbolq;->c(Ljava/lang/String;F)V

    goto :goto_1

    :cond_3
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v2, v5, v6}, Lbolq;->f(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v2, v5, v6, v7}, Lbolq;->g(Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    instance-of v7, v6, Ljava/util/Set;

    if-eqz v7, :cond_0

    check-cast v6, Ljava/util/Set;

    invoke-interface {v2, v5, v6}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lbolt;->f(Lbolq;)V

    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v1

    invoke-interface {v1}, Lbolq;->d()V

    invoke-static {v1}, Lbolt;->f(Lbolq;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->d()V

    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->d()V

    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/cast/service/CastInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lahdt;->a:Ljava/lang/String;

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p1

    const-string v0, "PREF_CAST_SENDER_NONCE"

    invoke-interface {p1, v0}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {p1}, Lbolt;->f(Lbolq;)V

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string p1, "PREF_CAST_SENDER_NONCE_GENERATED_TIME"

    invoke-interface {p0, p1}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    return-void
.end method
