.class public final synthetic Lnw;
.super Ljava/lang/Object;

# interfaces
.implements LHH;
.implements LGH;


# instance fields
.field public final synthetic c:Lvw;


# direct methods
.method public synthetic constructor <init>(Lvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw;->c:Lvw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LDy;)V
    .locals 2

    check-cast p1, LXO;

    iget-object v0, p0, Lnw;->c:Lvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWO;

    invoke-direct {v1, p2}, LWO;-><init>(LDy;)V

    iget-object p2, v0, Lvw;->f:LZO;

    invoke-interface {p1, p2, v1}, LXO;->onEvents(LZO;LWO;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LXO;

    iget-object v0, p0, Lnw;->c:Lvw;

    iget-object v0, v0, Lvw;->M:LVO;

    invoke-interface {p1, v0}, LXO;->onAvailableCommandsChanged(LVO;)V

    return-void
.end method
