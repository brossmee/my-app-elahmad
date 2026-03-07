.class public final LNa;
.super Ljava/lang/Object;

# interfaces
.implements LIC;


# instance fields
.field public final a:LPF;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPF;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LPF;-><init>(I)V

    iput-object v0, p0, LNa;->a:LPF;

    const/16 v0, 0x1f40

    iput v0, p0, LNa;->e:I

    iput v0, p0, LNa;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)LIC;
    .locals 2

    iget-object v0, p0, LNa;->a:LPF;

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
    .locals 9

    new-instance v8, LQa;

    iget-object v1, p0, LNa;->b:Ljava/lang/String;

    iget-boolean v4, p0, LNa;->g:Z

    iget-object v6, p0, LNa;->c:[Ljava/lang/String;

    iget-object v7, p0, LNa;->d:[Ljava/lang/String;

    iget v2, p0, LNa;->e:I

    iget v3, p0, LNa;->f:I

    iget-object v5, p0, LNa;->a:LPF;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LQa;-><init>(Ljava/lang/String;IIZLPF;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v8
.end method
