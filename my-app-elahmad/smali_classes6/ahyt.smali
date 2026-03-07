.class final Lahyt;
.super Lahyw;


# instance fields
.field final synthetic a:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;)V
    .locals 0

    iput-object p1, p0, Lahyt;->a:Lahyx;

    const-string p1, "requestStatus"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lahyt;->a:Lahyx;

    iget-object v0, p1, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "requestStatus: %s"

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahyt;->a:Lahyx;

    iget-object p0, p0, Lahyx;->e:Lahcb;

    invoke-virtual {p0}, Lahcb;->i()V

    return-void
.end method
