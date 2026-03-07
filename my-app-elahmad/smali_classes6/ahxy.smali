.class final Lahxy;
.super Lahye;


# instance fields
.field final synthetic a:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;)V
    .locals 0

    iput-object p1, p0, Lahxy;->a:Lahyf;

    const-string p1, "leaveApplication"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lahxy;->a:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] leaveApplication"

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahxy;->a:Lahyf;

    iget-object p0, p0, Lahyf;->e:Lahdf;

    invoke-virtual {p0}, Lahdf;->f()V

    return-void
.end method
