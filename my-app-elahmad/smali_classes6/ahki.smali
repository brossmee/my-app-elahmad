.class public abstract Lahki;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lahhx;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Lahfi;


# direct methods
.method public constructor <init>(Lahhx;Lahfi;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahki;->a:Lahhx;

    iput-object p2, p0, Lahki;->e:Lahfi;

    iput-object p5, p0, Lahki;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lahki;->c:Z

    iput-boolean p4, p0, Lahki;->d:Z

    return-void
.end method


# virtual methods
.method protected abstract a(Lahhx;)Z
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lahki;->a:Lahhx;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahki;->a:Lahhx;

    invoke-virtual {p0, v1}, Lahki;->a(Lahhx;)Z

    move-result v1

    iget-boolean v2, p0, Lahki;->c:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lahki;->e:Lahfi;

    iget-boolean p0, p0, Lahki;->d:Z

    invoke-virtual {v1, p0}, Lahfi;->b(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
