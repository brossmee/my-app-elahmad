.class public final synthetic Lytd;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lytf;


# direct methods
.method public synthetic constructor <init>(Lytf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytd;->a:Lytf;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lytd;->a:Lytf;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    sget-object v0, Lytf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x393

    const-string v3, "Get key material success. Get %d shared keys"

    invoke-static {v0, v3, v1, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    sget-object v0, Lysp;->c:Lysp;

    invoke-virtual {p0, v0, p1}, Lytf;->c(Lysp;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lytf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Get key material success. Got null shared keys"

    const/16 v1, 0x392

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lysp;->d:Lysp;

    invoke-virtual {p0, p1}, Lytf;->b(Lysp;)V

    :goto_0
    iget-object p0, p0, Lytf;->f:Lgri;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
