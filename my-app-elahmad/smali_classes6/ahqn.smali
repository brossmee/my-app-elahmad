.class final Lahqn;
.super Ljava/lang/Object;

# interfaces
.implements Lnxd;


# instance fields
.field final synthetic a:Lahqo;


# direct methods
.method public constructor <init>(Lahqo;)V
    .locals 0

    iput-object p1, p0, Lahqn;->a:Lahqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lahqn;->a:Lahqo;

    invoke-virtual {p0, p2, p3, p4}, Lahqo;->p(IILjava/lang/Object;)V

    return-void

    :cond_1
    instance-of p1, p4, Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    check-cast p4, Ljava/lang/Throwable;

    iget-object p1, p0, Lahqn;->a:Lahqo;

    iget-object p1, p1, Lahqo;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "Mirroring failed due to exception in JNI."

    invoke-static {p1, v1, p4}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lahqn;->a:Lahqo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lahqo;->o:Laicf;

    const-string p3, "Mirroring failed while communicating via JNI: major=%d, minor=%d"

    invoke-virtual {p1, p4, p3, p2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lahqn;->a:Lahqo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lahqo;->o:Laicf;

    const-string p3, "Mirroring failed due to an error: major=%d, minor=%d"

    invoke-virtual {p1, p3, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lahqn;->a:Lahqo;

    invoke-virtual {p0, v0}, Lahqo;->a(Z)V

    return-void
.end method
