.class public final Lakbb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field private static final c:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field private final d:Lajvk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BroadcastManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakbb;->c:Lamuu;

    new-instance v0, Lakba;

    invoke-direct {v0}, Lakba;-><init>()V

    sput-object v0, Lakbb;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakbb;->b:Landroid/content/Context;

    iput-object p2, p0, Lakbb;->d:Lajvk;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;Lajlq;)V
    .locals 4

    iget-object v0, p0, Lakbb;->d:Lajvk;

    invoke-static {p2}, Lajvk;->e(Lajlq;)Lajxd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lajnd;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lajlq;->a:Lajlq;

    invoke-virtual {p2}, Lajlq;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    const-string v3, "dataType"

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfwqm;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lakbb;->b:Landroid/content/Context;

    iget v2, p2, Lajlq;->o:I

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v1, p0, Lakbb;->b:Landroid/content/Context;

    iget v2, p2, Lajlq;->o:I

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lakbb;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Unable to parse the intent."

    const/16 v3, 0x5d1

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lajlq;->b:Lajlq;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lakbb;->b()V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    iget-object v0, p0, Lakbb;->b:Landroid/content/Context;

    const-class v1, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;

    const-string v2, "com.google.android.gms.chromesync.AFFILIATION_UPDATE_REQUESTED"

    invoke-static {v0, v1, v2}, Lakcl;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lakbb;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    new-instance p0, Lajqx;

    const/16 v0, 0x401

    invoke-direct {p0, v0}, Lajqx;-><init>(I)V

    throw p0
.end method
