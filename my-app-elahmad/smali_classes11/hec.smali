.class public final Lhec;
.super Lgta;


# instance fields
.field public final a:Ljava/util/UUID;

.field public b:Ljava/lang/ref/WeakReference;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgsg;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    iput-object v0, p0, Lhec;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lhec;->a:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lhec;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "saveableStateHolderRef"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final d()V
    .locals 2

    invoke-virtual {p0}, Lhec;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lduf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhec;->a:Ljava/util/UUID;

    invoke-interface {v0, v1}, Lduf;->f(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lhec;->a()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method
