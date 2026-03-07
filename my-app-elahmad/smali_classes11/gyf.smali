.class final Lgyf;
.super Lgyr;


# instance fields
.field final synthetic a:Landroid/os/Messenger;

.field final synthetic b:I

.field final synthetic c:Lgyj;


# direct methods
.method public constructor <init>(Lgyj;Landroid/os/Messenger;I)V
    .locals 0

    iput-object p1, p0, Lgyf;->c:Lgyj;

    iput-object p2, p0, Lgyf;->a:Landroid/os/Messenger;

    iput p3, p0, Lgyf;->b:I

    invoke-direct {p0}, Lgyr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    iget-object v0, p0, Lgyf;->c:Lgyj;

    iget-object v1, p0, Lgyf;->a:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Lgyj;->a(Landroid/os/Messenger;)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "error"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lgyf;->a:Landroid/os/Messenger;

    iget v3, p0, Lgyf;->b:I

    const/4 v4, 0x0

    const/4 v2, 0x4

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v7, p0, Lgyf;->a:Landroid/os/Messenger;

    iget v9, p0, Lgyf;->b:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x4

    move-object v11, p2

    invoke-static/range {v7 .. v12}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lgyf;->c:Lgyj;

    iget-object v1, p0, Lgyf;->a:Landroid/os/Messenger;

    invoke-virtual {v0, v1}, Lgyj;->a(Landroid/os/Messenger;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lgyf;->a:Landroid/os/Messenger;

    iget v3, p0, Lgyf;->b:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
