.class public final Lxg;
.super Ljava/lang/Object;


# instance fields
.field public final a:LPG;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(LPG;ZZ)V
    .locals 1

    const-string v0, "sendBeaconManagerLazy"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg;->a:LPG;

    iput-boolean p2, p0, Lxg;->b:Z

    iput-boolean p3, p0, Lxg;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lwg;LPw;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lwg;->a:LNw;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    :goto_0
    iget-boolean p2, p0, Lxg;->b:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxg;->a:LPG;

    invoke-interface {p1}, LPG;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(LOs;LPw;)V
    .locals 1

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LOs;->c:LNw;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    :goto_0
    iget-boolean p2, p0, Lxg;->c:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxg;->a:LPG;

    invoke-interface {p1}, LPG;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
