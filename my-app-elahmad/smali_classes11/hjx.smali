.class final Lhjx;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhpz;


# direct methods
.method public constructor <init>(Lhpz;)V
    .locals 0

    iput-object p1, p0, Lhjx;->a:Lhpz;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhju;

    check-cast p2, Lhju;

    const-string v0, "prependHint"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appendHint"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhju;->a:Lhpz;

    iget-object v1, p0, Lhjx;->a:Lhpz;

    sget-object v2, Lhkx;->b:Lhkx;

    invoke-static {v1, v0, v2}, Lhjz;->a(Lhpz;Lhpz;Lhkx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhjx;->a:Lhpz;

    invoke-virtual {p1, v0}, Lhju;->a(Lhpz;)V

    :cond_0
    iget-object p1, p0, Lhjx;->a:Lhpz;

    iget-object v0, p2, Lhju;->a:Lhpz;

    sget-object v1, Lhkx;->c:Lhkx;

    invoke-static {p1, v0, v1}, Lhjz;->a(Lhpz;Lhpz;Lhkx;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhjx;->a:Lhpz;

    invoke-virtual {p2, p0}, Lhju;->a(Lhpz;)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
