.class public final Leae;
.super Ljava/lang/Object;

# interfaces
.implements Lebo;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leae;->a:Landroid/view/ViewGroup;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leae;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lees;
    .locals 3

    iget-object v0, p0, Leae;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leae;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Leev;

    new-instance v1, Leay;

    invoke-direct {v1}, Leay;-><init>()V

    new-instance v2, Leee;

    invoke-direct {v2}, Leee;-><init>()V

    invoke-direct {p0, v1, v2}, Leev;-><init>(Leay;Leee;)V

    new-instance v1, Lees;

    invoke-direct {v1, p0}, Lees;-><init>(Leet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lees;)V
    .locals 1

    iget-object p0, p0, Leae;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lees;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lees;->l:Z

    invoke-virtual {p1}, Lees;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
