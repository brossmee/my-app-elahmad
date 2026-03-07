.class public final Lcom/google/android/gms/dck/init/DckInitIntentOperation;
.super Laiml;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final b:Lamuu;

.field private static final c:Larbc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DckStubModuleInit"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->b:Lamuu;

    const-string v0, "com.google.android.gms.dck"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->a:Ljava/lang/String;

    new-instance v0, Larbc;

    invoke-direct {v0}, Larbc;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->c:Larbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 8

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfxrc;->a:Lfxrc;

    invoke-virtual {v0}, Lfxrc;->c()Lfxrd;

    move-result-object v0

    invoke-interface {v0}, Lfxrd;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->c:Larbc;

    invoke-static {}, Larbf;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Larbc;->a:Ldagger/internal/Provider;

    sget-object v0, Lamks;->es:Lamks;

    const-string v2, "ExclusivelyManagedDeviceChecker"

    const-string v3, "Dck"

    invoke-static {v3, v0, v2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v2}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Missing Permission: %s"

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Larbe;->a()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x1d

    const-string v5, "<this>"

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Laram;

    invoke-static {v7, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Laram;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v7, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5, v4}, Landroid/bluetooth/BluetoothDevice;->getMetadata(I)[B

    move-result-object v4

    if-nez v4, :cond_3

    new-array v4, v6, [B

    goto :goto_1

    :cond_2
    new-array v4, v6, [B

    :cond_3
    :goto_1
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v6, "UTF_8"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v4, "com.google.android.gms/.dck"

    invoke-static {v6, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laram;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v7, "Resetting exclusive manager for device %s"

    invoke-interface {v3, v7, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Laram;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    new-array v3, v6, [B

    iget-object v2, v2, Laram;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2, v4, v3}, Landroid/bluetooth/BluetoothDevice;->setMetadata(I[B)Z

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {}, Lfxrr;->d()Z

    move-result v0

    const-string v1, "com.google.android.gms.dck.entrypoint.EntryPointDckActivity"

    if-nez v0, :cond_7

    invoke-static {}, Laqzi;->a()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lfxrc;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Lamue;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, Lfxrc;->e()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, Lamtd;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_4

    :cond_8
    invoke-static {}, Lfxrc;->e()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lamue;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Loading stub module components"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms.dck.main.DckActivity"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms.dck.service.DckNfcApduService"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Larbg;

    invoke-direct {v1, p0}, Larbg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Larbg;->a()V

    :cond_a
    :goto_4
    sget-object v1, Laqzj;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Lerrg;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :try_start_0
    invoke-static {p0, v2, v3}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    if-eqz v3, :cond_b

    sget-object v3, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v5, "Failed to enable the following component: %s"

    invoke-static {v3, v5, v2, v4}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    sget-object v3, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v5, "Failed to disable the following component: %s"

    invoke-static {v3, v5, v2, v4}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;I)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x2

    and-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    if-eqz p1, :cond_2

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Lfxrc;->a:Lfxrc;

    invoke-virtual {p2}, Lfxrc;->c()Lfxrd;

    move-result-object p2

    invoke-interface {p2}, Lfxrd;->f()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p0}, Lbogw;->a(Landroid/content/Context;)V

    :cond_1
    sget-object p2, Legfw;->b:Legfw;

    invoke-virtual {p2, p0}, Legfw;->a(Landroid/content/Context;)Landroid/app/NotificationChannelGroup;

    move-result-object p2

    invoke-virtual {p1, p2}, Lamhy;->n(Landroid/app/NotificationChannelGroup;)V

    sget-object p2, Larcu;->a:Lerfs;

    move-object v0, p2

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legfx;

    invoke-virtual {v2, p0}, Legfx;->b(Landroid/content/Context;)Landroid/app/NotificationChannel;

    move-result-object v2

    sget-object v3, Legfw;->b:Legfw;

    iget-object v3, v3, Legfw;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->d()V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected null intent."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.phenotype.COMMITTED"

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Laiml;->onHandleIntent(Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.dck"

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Laqzk;->a()V

    invoke-direct {p0}, Lcom/google/android/gms/dck/init/DckInitIntentOperation;->d()V

    return-void
.end method
