.class public final LDd;
.super Ljava/lang/Object;

# interfaces
.implements LgK;


# instance fields
.field public final c:LoZ;

.field public final d:LCd;

.field public e:LU4;

.field public f:LgK;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(LCd;Lp8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDd;->d:LCd;

    new-instance p1, LoZ;

    invoke-direct {p1, p2}, LoZ;-><init>(Lp8;)V

    iput-object p1, p0, LDd;->c:LoZ;

    const/4 p1, 0x1

    iput-boolean p1, p0, LDd;->g:Z

    return-void
.end method


# virtual methods
.method public final a(LSO;)V
    .locals 1

    iget-object v0, p0, LDd;->f:LgK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LgK;->a(LSO;)V

    iget-object p1, p0, LDd;->f:LgK;

    invoke-interface {p1}, LgK;->getPlaybackParameters()LSO;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LDd;->c:LoZ;

    invoke-virtual {v0, p1}, LoZ;->a(LSO;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-boolean v0, p0, LDd;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LDd;->c:LoZ;

    invoke-virtual {v0}, LoZ;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LDd;->f:LgK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LgK;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final getPlaybackParameters()LSO;
    .locals 1

    iget-object v0, p0, LDd;->f:LgK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LgK;->getPlaybackParameters()LSO;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LDd;->c:LoZ;

    iget-object v0, v0, LoZ;->g:LSO;

    :goto_0
    return-object v0
.end method
