.class public final Lbgt;
.super Lbfj;


# instance fields
.field public final a:Lbdp;

.field private final b:Lbdy;


# direct methods
.method public constructor <init>(Lbdy;Lbdp;)V
    .locals 0

    invoke-direct {p0, p1}, Lbfj;-><init>(Lbdy;)V

    iput-object p1, p0, Lbgt;->b:Lbdy;

    iput-object p2, p0, Lbgt;->a:Lbdp;

    invoke-interface {p2}, Lbdp;->a()Lbhe;

    sget-object p0, Lbdp;->d:Lbet;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lbdp;->e:Lbet;

    invoke-static {p2, p0, p1}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method


# virtual methods
.method public final e()Lbdy;
    .locals 0

    iget-object p0, p0, Lbgt;->b:Lbdy;

    return-object p0
.end method
