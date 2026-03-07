.class public final LtF0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LnB0;

.field public final b:LOB0;

.field public final c:LXB0;

.field public final d:LaC0;

.field public final e:LvC0;

.field public final f:LaD0;

.field public final g:LfG0;

.field public final h:LkQ0;

.field public final i:LzI0;

.field public final j:Lrz0;


# direct methods
.method public constructor <init>(LnB0;LOB0;LXB0;LaC0;LvC0;LaD0;LfG0;LkQ0;LzI0;Lrz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtF0;->a:LnB0;

    iput-object p2, p0, LtF0;->b:LOB0;

    iput-object p3, p0, LtF0;->c:LXB0;

    iput-object p4, p0, LtF0;->d:LaC0;

    iput-object p5, p0, LtF0;->e:LvC0;

    iput-object p6, p0, LtF0;->f:LaD0;

    iput-object p7, p0, LtF0;->g:LfG0;

    iput-object p8, p0, LtF0;->h:LkQ0;

    iput-object p9, p0, LtF0;->i:LzI0;

    iput-object p10, p0, LtF0;->j:Lrz0;

    return-void
.end method


# virtual methods
.method public final a(LuF0;LIx0;)V
    .locals 7

    iget-object p1, p1, LuF0;->a:LsF0;

    iget-object v0, p0, LtF0;->b:LOB0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LmF0;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v1}, LmF0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LtF0;->a:LnB0;

    iget-object v2, p0, LtF0;->c:LXB0;

    iget-object v3, p0, LtF0;->d:LaC0;

    iget-object v4, p0, LtF0;->e:LvC0;

    iget-object v6, p0, LtF0;->f:LaD0;

    monitor-enter p1

    move-object v0, p1

    :try_start_0
    invoke-virtual/range {v0 .. v5}, LlF0;->b(LnB0;LXB0;LaC0;LvC0;LmF0;)V

    iput-object v6, p1, LsF0;->h:LbD0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p1, LLo0;->o9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LIx0;->g()LLx0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, LIx0;->g()LLx0;

    move-result-object p1

    iget-object p2, p0, LtF0;->j:Lrz0;

    iget-object v0, p0, LtF0;->i:LzI0;

    iget-object v1, p0, LtF0;->h:LkQ0;

    invoke-virtual {p1, p2, v0, v1}, LLx0;->c(Lrz0;LzI0;LkQ0;)V

    iget-object p2, p0, LtF0;->j:Lrz0;

    iget-object v0, p0, LtF0;->i:LzI0;

    iget-object v1, p0, LtF0;->g:LfG0;

    invoke-virtual {p1, p2, v0, v1}, LLx0;->i(Lrz0;LzI0;LfG0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
