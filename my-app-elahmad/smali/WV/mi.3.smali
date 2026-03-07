.class public final LWV/mi;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:LWV/Ri;

.field public final synthetic d:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/mi;->d:Landroidx/fragment/app/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/mi;->a:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LWV/mi;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LWV/mi;->d:Landroidx/fragment/app/e;

    iget-object v1, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v1, LWV/B7;->q:Z

    invoke-virtual {v1, v3}, LWV/B7;->d(Z)I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->y(Z)Z

    invoke-virtual {v0}, Landroidx/fragment/app/e;->B()V

    iget-object v1, v0, Landroidx/fragment/app/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v2

    :cond_1
    :goto_0
    iput-object v2, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    return-void
.end method
