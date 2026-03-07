.class public final Lenwg;
.super Ljava/lang/Object;

# interfaces
.implements Lenwa;
.implements Lenvy;


# static fields
.field public static final a:Ljava/lang/Object;

.field static final b:J

.field static volatile c:J


# instance fields
.field public d:Z

.field e:J

.field f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public h:Z

.field i:Z

.field private final j:Landroid/app/Activity;

.field private final k:Landroid/nfc/NfcAdapter;

.field private final l:Landroid/app/PendingIntent;

.field private final m:Lenwx;

.field private n:Lenvz;

.field private final o:Landroid/os/Handler;

.field private final p:Ljava/util/ArrayList;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lenwg;->a:Ljava/lang/Object;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lenwg;->b:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lenwg;->c:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lenwx;Lenvy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lenwg;->f:Ljava/lang/String;

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lenwg;->o:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lenwg;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lenwg;->p:Ljava/util/ArrayList;

    iput-object p1, p0, Lenwg;->j:Landroid/app/Activity;

    iput-object p2, p0, Lenwg;->m:Lenwx;

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p2

    iput-object p2, p0, Lenwg;->k:Landroid/nfc/NfcAdapter;

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    const/high16 v1, 0x2000000

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lenwg;->l:Landroid/app/PendingIntent;

    iput-boolean v2, p0, Lenwg;->d:Z

    iput-boolean v2, p0, Lenwg;->q:Z

    iput-boolean v2, p0, Lenwg;->i:Z

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lenvx;)V
    .locals 1

    iget-object v0, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenwg;->q:Z

    invoke-virtual {p0}, Lenwg;->l()V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-wide v0, Lenwg;->b:J

    invoke-virtual {p0, v0, v1}, Lenwg;->k(J)V

    iget-object p0, p0, Lenwg;->m:Lenwx;

    invoke-interface {p0}, Lenwx;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lenwg;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lenwg;->c:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 5

    const v0, 0x1

    iput-boolean v0, p0, Lenwg;->d:Z

    iget-object v1, p0, Lenwg;->m:Lenwx;

    invoke-interface {v1}, Lenwx;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lequr;->s(Z)V

    :cond_0
    iget-object v0, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenwg;->m:Lenwx;

    new-instance v2, Lenvz;

    invoke-direct {v2, p0, v0}, Lenvz;-><init>(Lenvy;Lenwx;)V

    iput-object v2, p0, Lenwg;->n:Lenvz;

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Lenvz;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lenvx;

    invoke-virtual {v4, p1}, Lenvx;->ns(Landroid/content/Intent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lenwg;->m:Lenwx;

    invoke-interface {p1}, Lenwx;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lenwg;->d:Z

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lenwg;->q:Z

    invoke-virtual {p0}, Lenwg;->l()V

    return-void
.end method

.method public final f(Lenvx;)V
    .locals 0

    invoke-virtual {p0, p1}, Lenwg;->a(Lenvx;)V

    invoke-virtual {p0}, Lenwg;->l()V

    return-void
.end method

.method public final h(Lenvx;)V
    .locals 1

    iget-object v0, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lenwg;->l()V

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lenwg;->k:Landroid/nfc/NfcAdapter;

    invoke-virtual {p0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lenwg;->d:Z

    return p0
.end method

.method public final k(J)V
    .locals 2

    new-instance v0, Lenwb;

    invoke-direct {v0, p0}, Lenwb;-><init>(Lenwg;)V

    iget-object v1, p0, Lenwg;->o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lenwc;

    invoke-direct {v0, p0}, Lenwc;-><init>(Lenwg;)V

    iget-object p0, p0, Lenwg;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l()V
    .locals 3

    iget-boolean v0, p0, Lenwg;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lenwg;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lenwg;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenwg;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lenwg;->i:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lenwg;->i:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lenwg;->k:Landroid/nfc/NfcAdapter;

    iget-object v1, p0, Lenwg;->j:Landroid/app/Activity;

    iget-object p0, p0, Lenwg;->l:Landroid/app/PendingIntent;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v2}, Landroid/nfc/NfcAdapter;->enableForegroundDispatch(Landroid/app/Activity;Landroid/app/PendingIntent;[Landroid/content/IntentFilter;[[Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lenwg;->k:Landroid/nfc/NfcAdapter;

    iget-object p0, p0, Lenwg;->j:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method

.method public final lu(ILenvv;J)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenwg;->d:Z

    if-eqz p2, :cond_1

    iget-object v1, p0, Lenwg;->f:Ljava/lang/String;

    iget-object v2, p2, Lenvv;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lenwg;->e:J

    sub-long/2addr v1, v3

    sget-wide v3, Lenwg;->b:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lenwg;->b()V

    iget-object p1, p0, Lenwg;->o:Landroid/os/Handler;

    new-instance p2, Lenwd;

    invoke-direct {p2, p0}, Lenwd;-><init>(Lenwg;)V

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p2, 0x0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lenvv;->a:Ljava/lang/String;

    iput-object v1, p0, Lenwg;->f:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lenwg;->e:J

    iget-object p0, p0, Lenwg;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenvy;

    invoke-interface {v2, p1, p2, p3, p4}, Lenvy;->lu(ILenvv;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
