.class public final Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MODULE_CONFIGURATION"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 10

    sget-object v0, Lfwzx;->a:Lfwzx;

    invoke-virtual {v0}, Lfwzx;->c()Lfxar;

    move-result-object v0

    invoke-interface {v0}, Lfxar;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lamue;->n()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lbqu;

    invoke-direct {p1}, Lbqu;-><init>()V

    sget-object v0, Laimr;->g:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lbqu;

    invoke-direct {v1}, Lbqu;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->i()Leqvs;

    move-result-object v2

    invoke-virtual {v2}, Leqvs;->d()Leqvs;

    move-result-object v2

    invoke-virtual {v2, v0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lbqu;

    invoke-direct {v3}, Lbqu;-><init>()V

    new-instance v4, Loez;

    invoke-direct {v4}, Loez;-><init>()V

    invoke-virtual {v0}, Loey;->e()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v4, v6}, Loey;->k(Loez;I)Loez;

    invoke-virtual {v4}, Leyzp;->ap()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v4, Loew;

    invoke-direct {v4}, Loew;-><init>()V

    invoke-virtual {v0}, Loey;->a()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v4, v6}, Loey;->h(Loew;I)Loew;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Loew;->k()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-virtual {v4}, Loew;->k()Ljava/lang/String;

    move-result-object v8

    const-string v9, "No Modules accepted for %s"

    invoke-interface {v7, v9, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Loew;->k()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "InvalidConfigException thrown with: %s"

    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v1, "notificationManager is null"

    const/16 v3, 0xaf

    if-nez v0, :cond_7

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p0, Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v1, "Modules "

    const-string v4, " need to be sideloaded again due to change in GMSCore APK. See go/gmscore-sideload to sideload modules again. Consider syncing your workspace before sideloading the modules."

    invoke-static {p1, v1, v4}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lfon;

    const-string v4, "module_config_changed_alert"

    invoke-direct {v1, p0, v4}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Previous sideloaded module invalidated."

    invoke-virtual {v1, p0}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Lfon;->n(Ljava/lang/CharSequence;)V

    const p0, 0x108008a

    invoke-virtual {v1, p0}, Lfon;->x(I)V

    new-instance p0, Lfoh;

    invoke-direct {p0}, Lfoh;-><init>()V

    invoke-virtual {p0, p1}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, Lfon;->A(Lfpb;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lfon;->x:Z

    invoke-virtual {v1, p0}, Lfon;->t(Z)V

    invoke-virtual {v1, v2}, Lfon;->i(Z)V

    iput p0, v1, Lfon;->l:I

    new-instance p0, Landroid/app/NotificationChannel;

    const-string p1, "Module Config Changed"

    const/4 v2, 0x4

    invoke-direct {p0, v4, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, p0}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    invoke-virtual {v1}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lamhy;->C(ILandroid/app/Notification;)V

    return-void

    :cond_7
    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lamhy;->z(I)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    sget-object p0, Lcom/google/android/gms/chimera/config/NotifyStaleSideloadIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Wrong intent action: %s"

    invoke-interface {p0, p1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
