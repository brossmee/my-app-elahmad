.class final Lahtx;
.super Ljava/lang/Object;

# interfaces
.implements Lahpu;


# instance fields
.field final synthetic a:Lahtz;

.field final synthetic b:Lahub;


# direct methods
.method public constructor <init>(Lahub;Lahtz;)V
    .locals 0

    iput-object p2, p0, Lahtx;->a:Lahtz;

    iput-object p1, p0, Lahtx;->b:Lahub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 0

    const/16 p1, 0xf

    if-ne p4, p1, :cond_0

    iget-object p1, p0, Lahtx;->b:Lahub;

    iget-object p1, p1, Lahub;->a:Laicf;

    const-string p2, "setPlaybackDevicesRequest is timed out"

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lahtx;->b:Lahub;

    iget-object p0, p0, Lahtx;->a:Lahtz;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lahub;->o:Z

    instance-of p3, p5, Ljava/util/List;

    if-eqz p3, :cond_1

    check-cast p5, Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p4, p1, Lahub;->a:Laicf;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p5

    const-string p6, "untrack the device (%s) that has failed to join or leave"

    invoke-virtual {p4, p6, p5}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lahtz;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lahub;->o()V

    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method
