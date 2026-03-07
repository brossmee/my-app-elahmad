.class public Lm/asd;
.super Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lm/axw;

.field public final e:Lm/arz;

.field public final f:Lm/arw;

.field public final g:Lm/ata;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lm/ash;

.field public final k:Lm/atz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/arz;Lm/arw;Lm/asc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lm/asd;->b:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_0

    invoke-static {p1}, Lm/cf;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lm/asd;->c:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, Lm/axw;

    invoke-static {p1}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v2, p1}, Lm/axw;-><init>(Landroid/content/AttributionSource;)V

    :cond_1
    iput-object v2, p0, Lm/asd;->d:Lm/axw;

    iput-object p2, p0, Lm/asd;->e:Lm/arz;

    iput-object p3, p0, Lm/asd;->f:Lm/arw;

    iget-object p1, p4, Lm/asc;->b:Landroid/os/Looper;

    iput-object p1, p0, Lm/asd;->h:Landroid/os/Looper;

    new-instance p1, Lm/ata;

    invoke-direct {p1, p2, p3, v1}, Lm/ata;-><init>(Lm/arz;Lm/arw;Ljava/lang/String;)V

    iput-object p1, p0, Lm/asd;->g:Lm/ata;

    new-instance p1, Lm/ato;

    invoke-direct {p1, p0}, Lm/ato;-><init>(Lm/asd;)V

    iput-object p1, p0, Lm/asd;->j:Lm/ash;

    invoke-static {v0}, Lm/atz;->c(Landroid/content/Context;)Lm/atz;

    move-result-object p1

    iput-object p1, p0, Lm/asd;->k:Lm/atz;

    iget-object p2, p1, Lm/atz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lm/asd;->i:I

    iget-object p2, p4, Lm/asc;->c:Lm/asz;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final a(ILm/aus;)Lm/bey;
    .locals 3

    new-instance v0, Lm/bfc;

    invoke-direct {v0}, Lm/bfc;-><init>()V

    iget v1, p2, Lm/aus;->c:I

    iget-object v2, p0, Lm/asd;->k:Lm/atz;

    invoke-virtual {v2, v0, v1, p0}, Lm/atz;->d(Lm/bfc;ILm/asd;)V

    new-instance v1, Lm/asw;

    invoke-direct {v1, p1, p2, v0}, Lm/asw;-><init>(ILm/aus;Lm/bfc;)V

    iget-object p1, v2, Lm/atz;->l:Landroid/os/Handler;

    new-instance p2, Lm/aui;

    iget-object v2, v2, Lm/atz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {p2, v1, v2, p0}, Lm/aui;-><init>(Lm/asy;ILm/asd;)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Lm/bfc;->a:Lm/bfg;

    return-object p1
.end method


# virtual methods
.method public final d()Lm/avj;
    .locals 4

    new-instance v0, Lm/avj;

    invoke-direct {v0}, Lm/avj;-><init>()V

    iget-object v1, p0, Lm/asd;->f:Lm/arw;

    instance-of v2, v1, Lm/aru;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lm/aru;

    invoke-interface {v1}, Lm/aru;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v3, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/asd;->f:Lm/arw;

    instance-of v2, v1, Lm/art;

    if-eqz v2, :cond_2

    check-cast v1, Lm/art;

    invoke-interface {v1}, Lm/art;->a()Landroid/accounts/Account;

    move-result-object v3

    :cond_2
    :goto_0
    iput-object v3, v0, Lm/avj;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lm/asd;->f:Lm/arw;

    instance-of v2, v1, Lm/aru;

    if-eqz v2, :cond_4

    check-cast v1, Lm/aru;

    invoke-interface {v1}, Lm/aru;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Lm/avj;->b:Lm/aj;

    if-nez v2, :cond_5

    new-instance v2, Lm/aj;

    invoke-direct {v2}, Lm/aj;-><init>()V

    iput-object v2, v0, Lm/avj;->b:Lm/aj;

    :cond_5
    iget-object v2, v0, Lm/avj;->b:Lm/aj;

    invoke-virtual {v2, v1}, Lm/aj;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lm/asd;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm/avj;->d:Ljava/lang/String;

    iget-object v1, p0, Lm/asd;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm/avj;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Lm/aus;)Lm/bey;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lm/asd;->a(ILm/aus;)Lm/bey;

    move-result-object p1

    return-object p1
.end method

.method public final f(ILm/atd;)V
    .locals 2

    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Z

    iget-object v0, p0, Lm/asd;->k:Lm/atz;

    new-instance v1, Lm/asu;

    invoke-direct {v1, p1, p2}, Lm/asu;-><init>(ILm/atd;)V

    iget-object p1, v0, Lm/atz;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lm/aui;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lm/aui;-><init>(Lm/asy;ILm/asd;)V

    iget-object p1, v0, Lm/atz;->l:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, v0, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final g(Lm/aus;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lm/asd;->a(ILm/aus;)Lm/bey;

    return-void
.end method
