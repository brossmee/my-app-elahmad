.class public final Lydh;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lycw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "DeviceSyncUpdater"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lydh;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lycw;

    invoke-direct {v0, p1}, Lycw;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydh;->b:Landroid/content/Context;

    iput-object v0, p0, Lydh;->c:Lycw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, Lydh;->c:Lycw;

    invoke-virtual {v0}, Lycw;->a()Lycv;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p2}, Lycv;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lycv;->close()V

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewov;

    iget-object v0, v0, Lewov;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewou;

    iget-object v3, v3, Lewou;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_2
    move-object v7, v0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object p0, Lydh;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Tried to initiate sync with no previous features synced"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v0, p0, Lydh;->b:Landroid/content/Context;

    new-instance v3, Lyfs;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Lyfs;-><init>(Landroid/content/Context;II)V

    invoke-static {v0, p1, v3}, Lyda;->a(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)Lydb;

    move-result-object v0

    iget-object v3, p0, Lydh;->b:Landroid/content/Context;

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v5, "com.google.android.gms.auth.cryptauth.datastore.sharedpreferences.RegisteredDeviceSyncProperties"

    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {p2, v3, v4}, Lycy;->c(Ljava/lang/String;Landroid/content/SharedPreferences;I)[B

    move-result-object v6

    if-nez v6, :cond_4

    sget-object p0, Lydh;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Tried to initiate sync with no previous metadata synced"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    iget-object v1, p0, Lydh;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lyde;->a(Landroid/content/Context;Lydb;)Lydf;

    move-result-object v2

    const/16 v5, 0xa

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v9, p3

    invoke-virtual/range {v2 .. v9}, Lydf;->a(Landroid/accounts/Account;Ljava/lang/String;I[BLjava/util/List;ILjava/lang/String;)Z

    move-result p2

    invoke-virtual {v0}, Lydb;->a()V

    if-nez p2, :cond_5

    iget-object p0, p0, Lydh;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lydg;->a(Landroid/accounts/Account;Landroid/content/Context;)V

    :cond_5
    return p2

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lycv;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method
