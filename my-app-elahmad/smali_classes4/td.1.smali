.class public final Ltd;
.super Ljava/lang/Object;

# interfaces
.implements LIC;


# instance fields
.field public final a:LPF;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPF;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LPF;-><init>(I)V

    iput-object v0, p0, Ltd;->a:LPF;

    const/16 v0, 0x1f40

    iput v0, p0, Ltd;->c:I

    iput v0, p0, Ltd;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)LIC;
    .locals 2

    iget-object v0, p0, Ltd;->a:LPF;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, LPF;->b:Ljava/util/Map;

    iget-object v1, v0, LPF;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, LPF;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()LGb;
    .locals 7

    new-instance v6, Lud;

    iget-object v1, p0, Ltd;->b:Ljava/lang/String;

    iget-boolean v4, p0, Ltd;->e:Z

    iget v2, p0, Ltd;->c:I

    iget v3, p0, Ltd;->d:I

    iget-object v5, p0, Ltd;->a:LPF;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lud;-><init>(Ljava/lang/String;IIZLPF;)V

    return-object v6
.end method
