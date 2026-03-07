.class public final Lpfu;
.super Loxs;

# interfaces
.implements Lorq;


# instance fields
.field private final a:Lopm;

.field private final b:Lanvr;


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReadServerFenceUpdatesOperation"

    const-string v2, "receive server fence updates"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lpft;

    invoke-direct {v4}, Lpft;-><init>()V

    new-instance v0, Lanvr;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iput-object v0, p0, Lpfu;->b:Lanvr;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lpfu;->a:Lopm;

    return-void
.end method

.method private static f(Ljava/util/Map;Lopm;Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)V
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 8

    invoke-virtual {p0}, Lora;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v0

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Louk;->b:Loum;

    invoke-virtual {v1}, Loum;->d()Ljava/util/Collection;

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

    check-cast v2, Losm;

    iget-object v3, v2, Losm;->a:Losk;

    iget-object v3, v3, Losk;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v3}, Louk;->n(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Losm;->g()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lpfu;->a:Lopm;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v7

    new-instance v1, Lorz;

    const/4 v2, 0x0

    const-string v3, "ReadServerFenceUpdatesOperation"

    const-string v6, "com.google.android.gms"

    invoke-direct {v1, v3, v6, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v1}, Lorz;->e()V

    iget-object v3, v0, Loxr;->a:Landroid/content/Context;

    new-instance v0, Loyf;

    move-object v2, v0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Loyf;-><init>(Landroid/content/Context;Lopm;Ljava/util/Collection;Loxs;Lorh;)V

    invoke-virtual {v0, v1}, Losy;->k(Lorz;)V

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lfmkr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lfmkr;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmln;

    iget-object v2, v1, Lfmln;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "ReadServerFenceUpdatesOperation"

    const/16 v3, 0x184

    const-string v4, "[%s] Received FenceUpdateOperation with no account specified!"

    invoke-static {v1, v4, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_0
    iget v2, v1, Lfmln;->d:I

    invoke-static {v2}, Lfmlm;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lfmln;->b:Lfmli;

    if-nez v2, :cond_3

    sget-object v2, Lfmli;->a:Lfmli;

    :cond_3
    new-instance v2, Lopm;

    iget-object v3, v1, Lfmln;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lopm;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lfmln;->b:Lfmli;

    if-nez v1, :cond_4

    sget-object v1, Lfmli;->a:Lfmli;

    :cond_4
    iget-object v8, v1, Lfmli;->c:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-wide v9, v11

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;-><init>(ILcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;Laefe;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    invoke-static {v0, v2, v1}, Lpfu;->f(Ljava/util/Map;Lopm;Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)V

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lfmln;->b:Lfmli;

    if-nez v2, :cond_6

    sget-object v2, Lfmli;->a:Lfmli;

    :cond_6
    iget-object v2, v1, Lfmln;->e:Lfmdz;

    if-nez v2, :cond_7

    sget-object v2, Lfmdz;->a:Lfnbg;

    :cond_7
    new-instance v2, Lopm;

    iget-object v3, v1, Lfmln;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lopm;-><init>(Ljava/lang/String;)V

    new-instance v3, Lopm;

    iget-object v4, v1, Lfmln;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Lopm;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lfmln;->b:Lfmli;

    if-nez v4, :cond_8

    sget-object v4, Lfmli;->a:Lfmli;

    :cond_8
    iget-object v4, v4, Lfmli;->c:Ljava/lang/String;

    iget-object v5, v1, Lfmln;->b:Lfmli;

    if-nez v5, :cond_9

    sget-object v5, Lfmli;->a:Lfmli;

    :cond_9
    iget-wide v5, v5, Lfmli;->d:J

    new-instance v7, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    iget-object v1, v1, Lfmln;->e:Lfmdz;

    if-nez v1, :cond_a

    sget-object v1, Lfmdz;->b:Lfmdz;

    :cond_a
    invoke-direct {v7, v1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    const-string v8, "SERVER_FENCE_MODULE_ID"

    invoke-static {v2, v8}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v8

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v9

    const-class v10, Lcom/google/android/contextmanager/service/ReportServerFenceStateIntentOperation;

    const-string v11, "com.google.android.contextmanager.REPORT_SERVER_FENCE_STATE"

    invoke-static {v9, v10, v11}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string v11, "client_info_package_name"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v10, v8, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    const-string v11, "client_info_account_name"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v8, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    const-string v10, "client_info_module_id"

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Louk;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lopm;->hashCode()I

    move-result v2

    const/high16 v8, 0xa000000

    invoke-static {v1, v2, v9, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v4, v5, v6, v7, v1}, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a(Ljava/lang/String;JLcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;Landroid/app/PendingIntent;)Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lpfu;->f(Ljava/util/Map;Lopm;Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopm;

    iget-object v2, p0, Lpfu;->b:Lanvr;

    invoke-static {}, Loxo;->s()Losp;

    move-result-object v3

    invoke-static {v1}, Louk;->c(Lopm;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2, v1, v4}, Losp;->a(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lpfu;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lpfu;

    iget-object p0, p0, Lpfu;->a:Lopm;

    iget-object p1, p1, Lpfu;->a:Lopm;

    invoke-virtual {p0, p1}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpfu;->a:Lopm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
