.class public final synthetic Lm/bqz;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beq;


# instance fields
.field public final synthetic a:Lm/brg;

.field public final synthetic b:Lm/bfc;


# direct methods
.method public synthetic constructor <init>(Lm/brg;Lm/bfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bqz;->a:Lm/brg;

    iput-object p2, p0, Lm/bqz;->b:Lm/bfc;

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 2

    iget-object p1, p0, Lm/bqz;->a:Lm/brg;

    iget-object v0, p1, Lm/brg;->f:Ljava/lang/Object;

    iget-object v1, p0, Lm/bqz;->b:Lm/bfc;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lm/brg;->e:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
