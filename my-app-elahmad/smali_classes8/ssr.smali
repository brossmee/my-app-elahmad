.class public final Lssr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbptj;

.field public final b:Lsrt;

.field public c:Lsud;

.field public d:Z

.field public final e:Lsto;

.field public f:Lsua;

.field public g:Z

.field public final h:Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;

.field public final i:Lsuh;

.field private final j:Landroid/content/Context;

.field private final k:Lsto;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbptj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssr;->j:Landroid/content/Context;

    iput-object p2, p0, Lssr;->a:Lbptj;

    new-instance v0, Lsrt;

    invoke-direct {v0}, Lsrt;-><init>()V

    iput-object v0, p0, Lssr;->b:Lsrt;

    invoke-virtual {v0, p0}, Lsrt;->c(Lssr;)V

    new-instance v0, Lsto;

    invoke-direct {v0}, Lsto;-><init>()V

    iput-object v0, p0, Lssr;->e:Lsto;

    new-instance v0, Lsto;

    invoke-direct {v0}, Lsto;-><init>()V

    iput-object v0, p0, Lssr;->k:Lsto;

    new-instance v0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;-><init>(Landroid/content/Context;Lbptj;Lssr;)V

    iput-object v0, p0, Lssr;->h:Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;

    const-class p2, Lsuh;

    invoke-static {p1, p2}, Lbxbz;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsuh;

    iput-object p2, p0, Lssr;->i:Lsuh;

    invoke-static {p1}, Lsti;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Lsum;I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    if-nez p0, :cond_0

    sget-object p0, Lstl;->a:Lamuu;

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0, v0}, Lsum;->a(Lcom/google/android/gms/common/api/Status;)V

    sget-object p0, Lstl;->a:Lamuu;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lstl;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to send callback message"

    const/16 v1, 0x1d6

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b(Lsuw;Ljava/lang/String;Lsum;)V
    .locals 1

    invoke-virtual {p0}, Lssr;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x1965

    invoke-static {p3, p0}, Lssr;->a(Lsum;I)V

    return-void

    :cond_0
    new-instance v0, Lsso;

    invoke-direct {v0, p1, p2}, Lsso;-><init>(Lsuw;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v0, p1}, Lssr;->d(Lsso;Ljava/util/Set;)V

    iget-object p0, p0, Lssr;->b:Lsrt;

    invoke-virtual {p0, v0}, Lsrt;->b(Lstj;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lssr;->a(Lsum;I)V

    return-void
.end method

.method public final c(Lsuz;Ljava/lang/String;Lsum;)V
    .locals 1

    invoke-virtual {p0}, Lssr;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x1964

    invoke-static {p3, p0}, Lssr;->a(Lsum;I)V

    return-void

    :cond_0
    new-instance v0, Lssp;

    invoke-direct {v0, p1, p2}, Lssp;-><init>(Lsuz;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v0, p1}, Lssr;->e(Lssp;Ljava/util/Set;)V

    iget-object p0, p0, Lssr;->b:Lsrt;

    invoke-virtual {p0, v0}, Lsrt;->b(Lstj;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lssr;->a(Lsum;I)V

    return-void
.end method

.method public final d(Lsso;Ljava/util/Set;)V
    .locals 8

    iget-object v0, p0, Lssr;->e:Lsto;

    invoke-virtual {v0, p1, p2}, Lsto;->a(Ljava/lang/Object;Ljava/util/Set;)Lstn;

    move-result-object p2

    iget-object v0, p2, Lstn;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsuc;

    iget-object v2, p0, Lssr;->i:Lsuh;

    iget-object v3, p1, Lstj;->e:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4, v1}, Lsuh;->d(Ljava/lang/String;ILsuc;)V

    iget-object v2, p0, Lssr;->c:Lsud;

    iget-object v3, v1, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget v3, v3, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    iget-object v5, v2, Lsud;->b:Lstc;

    iget-object v6, v5, Lstc;->a:[Lsuc;

    aget-object v7, v6, v3

    if-nez v7, :cond_1

    aput-object v1, v6, v3

    invoke-virtual {v2, v3}, Lsud;->c(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v1}, Lsuc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v5, Lstc;->b:[Ljava/util/Queue;

    aget-object v2, v2, v3

    invoke-interface {v2, v1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v5, Lstc;->b:[Ljava/util/Queue;

    aget-object v2, v2, v3

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lsuc;->a:Lsso;

    invoke-virtual {v1, v4}, Lsso;->a(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lstn;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsuc;

    iget-object v1, p0, Lssr;->i:Lsuh;

    iget-object v2, p1, Lstj;->e:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3, v0}, Lsuh;->d(Ljava/lang/String;ILsuc;)V

    iget-object v1, p0, Lssr;->c:Lsud;

    const/4 v2, 0x1

    iput v2, v0, Lsuc;->f:I

    iget-object v2, v0, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget v2, v2, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    iget-object v3, v1, Lsud;->b:Lstc;

    invoke-virtual {v3, v2}, Lstc;->b(I)Lsuc;

    move-result-object v3

    invoke-virtual {v0, v3}, Lsuc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v1, Lsud;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/audiomodem/AudioPlayer;->c(I)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lsud;->b:Lstc;

    invoke-virtual {v1, v2, v0}, Lstc;->a(ILsuc;)I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final e(Lssp;Ljava/util/Set;)V
    .locals 6

    iget-object v0, p0, Lssr;->k:Lsto;

    invoke-virtual {v0, p1, p2}, Lsto;->a(Ljava/lang/Object;Ljava/util/Set;)Lstn;

    move-result-object p2

    iget-object v0, p2, Lstn;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsty;

    iget-object v2, p0, Lssr;->i:Lsuh;

    iget-object v3, p1, Lstj;->e:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v4, v1}, Lsuh;->c(Ljava/lang/String;ILsty;)V

    iget-object v2, p0, Lssr;->f:Lsua;

    iget-boolean v3, v2, Lsua;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lsua;->c()V

    :cond_1
    iget-object v3, v1, Lsty;->b:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-virtual {v2, v3}, Lsua;->a(Lcom/google/android/gms/audiomodem/Encoding;)Lstx;

    move-result-object v3

    iget-object v4, v1, Lsty;->a:Lssp;

    iget-object v5, v3, Lstx;->a:Lsvq;

    invoke-virtual {v5, v4}, Lsvq;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Lsty;->a:Lssp;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lssp;->a(I)V

    iget-object v1, v2, Lsua;->b:Lsrx;

    invoke-interface {v1, v3}, Lsrx;->c(Lsrw;)V

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lstn;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsty;

    iget-object v1, p0, Lssr;->i:Lsuh;

    iget-object v2, p1, Lstj;->e:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3, v0}, Lsuh;->c(Ljava/lang/String;ILsty;)V

    iget-object v1, p0, Lssr;->f:Lsua;

    iget-object v2, v0, Lsty;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget-object v3, v1, Lsua;->a:Lstk;

    invoke-virtual {v3, v2}, Lstk;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lsua;->a:Lstk;

    invoke-virtual {v3, v2}, Lstk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lstx;

    iget-object v4, v0, Lsty;->a:Lssp;

    iget-object v5, v3, Lstx;->a:Lsvq;

    invoke-virtual {v5, v4}, Lsvq;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v0, Lsty;->a:Lssp;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lssp;->a(I)V

    iget-object v0, v3, Lstx;->a:Lsvq;

    invoke-virtual {v0}, Lsvq;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lsua;->a:Lstk;

    invoke-virtual {v0, v2}, Lstk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lsua;->b:Lsrx;

    invoke-interface {v0, v3}, Lsrx;->e(Lsrw;)V

    invoke-virtual {v3}, Lstx;->d()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final f()Z
    .locals 5

    iget-boolean v0, p0, Lssr;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lgaqi;->a:Lgaqi;

    invoke-virtual {v0}, Lgaqi;->c()Lgaqj;

    move-result-object v0

    invoke-interface {v0}, Lgaqj;->t()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    new-instance v0, Lsua;

    iget-object v3, p0, Lssr;->j:Landroid/content/Context;

    invoke-direct {v0, v3}, Lsua;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lssr;->f:Lsua;

    iput-boolean v1, p0, Lssr;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lssr;->h:Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->b:Lbptj;

    invoke-virtual {v0, p0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iput-boolean v1, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->c:Z

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to initialize token decoder"

    const/16 v3, 0x1d8

    invoke-static {v0, v1, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lssr;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lgaqi;->a:Lgaqi;

    invoke-virtual {v0}, Lgaqi;->c()Lgaqj;

    move-result-object v0

    invoke-interface {v0}, Lgaqj;->s()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    new-instance v0, Lsud;

    iget-object v3, p0, Lssr;->j:Landroid/content/Context;

    invoke-direct {v0, v3, p0}, Lsud;-><init>(Landroid/content/Context;Lssr;)V

    iput-object v0, p0, Lssr;->c:Lsud;

    iput-boolean v1, p0, Lssr;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to initialize token encoder"

    const/16 v3, 0x1d9

    invoke-static {v0, v1, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    return v1
.end method
