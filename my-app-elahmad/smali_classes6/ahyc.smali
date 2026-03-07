.class final Lahyc;
.super Lahye;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahyc;->a:Ljava/lang/String;

    iput-object p1, p0, Lahyc;->b:Lahyf;

    const-string p1, "unregisterNamespace"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lahyc;->b:Lahyf;

    iget-object v0, p0, Lahyc;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahyf;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lahyc;->b:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-object v1, p0, Lahyc;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] unregisterNamespace: %s"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyc;->b:Lahyf;

    iget-object p0, p0, Lahyc;->a:Ljava/lang/String;

    iget-object p1, p1, Lahyf;->e:Lahdf;

    invoke-virtual {p1, p0}, Lahdf;->n(Ljava/lang/String;)V

    return-void
.end method
