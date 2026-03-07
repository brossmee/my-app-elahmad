.class public final synthetic Lahsw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahsy;


# direct methods
.method public synthetic constructor <init>(Lahsy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsw;->a:Lahsy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lahsw;->a:Lahsy;

    iget-object v0, p0, Lahsy;->c:Ljava/lang/String;

    iget-object v1, p0, Lahsy;->b:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahsy;->a:Laicf;

    const-string v2, "onSelect groupDeviceId=%s, memberDeviceId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahsy;->f:Lahtp;

    iget-object v0, v0, Lahtp;->d:Ljava/util/Map;

    iget-object v1, p0, Lahsy;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahto;

    iput-object v0, p0, Lahsy;->g:Lahto;

    iget-object v0, p0, Lahsy;->g:Lahto;

    if-nez v0, :cond_0

    iget-object v0, p0, Lahsy;->a:Laicf;

    iget-object p0, p0, Lahsy;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "No SessionControllerEntry instance for the group route %s. Not right!"

    invoke-virtual {v0, v1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
