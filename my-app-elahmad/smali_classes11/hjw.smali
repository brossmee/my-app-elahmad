.class final Lhjw;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhkx;

.field final synthetic b:Lhpz;


# direct methods
.method public constructor <init>(Lhkx;Lhpz;)V
    .locals 0

    iput-object p1, p0, Lhjw;->a:Lhkx;

    iput-object p2, p0, Lhjw;->b:Lhpz;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhju;

    check-cast p2, Lhju;

    const-string v0, "prependHint"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appendHint"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhjw;->a:Lhkx;

    sget-object v1, Lhkx;->b:Lhkx;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhjw;->b:Lhpz;

    invoke-virtual {p1, p0}, Lhju;->a(Lhpz;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhjw;->b:Lhpz;

    invoke-virtual {p2, p0}, Lhju;->a(Lhpz;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
