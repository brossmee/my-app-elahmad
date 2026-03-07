.class final Lahyv;
.super Lahyw;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahyv;->a:Ljava/lang/String;

    iput-object p1, p0, Lahyv;->b:Lahyx;

    const-string p1, "unregisterNamespace"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lahyv;->b:Lahyx;

    iget-object v0, p0, Lahyv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahyx;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lahyv;->b:Lahyx;

    iget-object v0, p1, Lahyx;->b:Ljava/lang/String;

    iget-object v1, p0, Lahyv;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "unregisterNamespace: %s %s"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyv;->b:Lahyx;

    iget-object p0, p0, Lahyv;->a:Ljava/lang/String;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    invoke-virtual {p1, p0}, Lahcb;->n(Ljava/lang/String;)V

    return-void
.end method
