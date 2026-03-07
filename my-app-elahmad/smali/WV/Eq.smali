.class public LWV/Eq;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LWV/ix;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Eq;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ix;

    invoke-direct {v0}, LWV/ix;-><init>()V

    iput-object v0, p0, LWV/Eq;->b:LWV/ix;

    const/4 v0, 0x0

    iput v0, p0, LWV/Eq;->c:I

    sget-object v0, LWV/Eq;->j:Ljava/lang/Object;

    iput-object v0, p0, LWV/Eq;->f:Ljava/lang/Object;

    iput-object v0, p0, LWV/Eq;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LWV/Eq;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LWV/F2;->a()LWV/F2;

    move-result-object v0

    iget-object v0, v0, LWV/F2;->a:LWV/Id;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, LWV/kt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(LWV/Kn;)V
    .locals 2

    iget-boolean v0, p1, LWV/Kn;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LWV/Kn;->c:I

    iget v1, p0, LWV/Eq;->g:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    iput v1, p1, LWV/Kn;->c:I

    iget-object p1, p1, LWV/Kn;->a:LWV/Xd;

    iget-object v0, p0, LWV/Eq;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LWV/ln;

    if-eqz v0, :cond_3

    iget-object p1, p1, LWV/Xd;->a:LWV/Zd;

    iget-boolean v0, p1, LWV/Zd;->b0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LWV/Uh;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object p1, p1, LWV/Zd;->f0:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DialogFragment can not be attached to a container view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(LWV/Kn;)V
    .locals 4

    iget-boolean v0, p0, LWV/Eq;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LWV/Eq;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, LWV/Eq;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Eq;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LWV/Eq;->b(LWV/Kn;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LWV/Eq;->b:LWV/ix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/gx;

    invoke-direct {v2, v1}, LWV/gx;-><init>(LWV/ix;)V

    iget-object v1, v1, LWV/ix;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, LWV/gx;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LWV/gx;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Kn;

    invoke-virtual {p0, v1}, LWV/Eq;->b(LWV/Kn;)V

    iget-boolean v1, p0, LWV/Eq;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, LWV/Eq;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, LWV/Eq;->h:Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, LWV/Eq;->a(Ljava/lang/String;)V

    iget v0, p0, LWV/Eq;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LWV/Eq;->g:I

    iput-object p1, p0, LWV/Eq;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/Eq;->c(LWV/Kn;)V

    return-void
.end method
