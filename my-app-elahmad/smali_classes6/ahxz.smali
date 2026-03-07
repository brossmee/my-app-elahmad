.class final Lahxz;
.super Lahye;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahxz;->a:Ljava/lang/String;

    iput-object p1, p0, Lahxz;->b:Lahyf;

    const-string p1, "stopApplication"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lahxz;->b:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-object v1, p0, Lahxz;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] stopApplication: %s"

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahxz;->b:Lahyf;

    iget-object p1, p1, Lahyf;->e:Lahdf;

    iget-object p0, p0, Lahxz;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lahdf;->m(Ljava/lang/String;)V

    return-void
.end method
