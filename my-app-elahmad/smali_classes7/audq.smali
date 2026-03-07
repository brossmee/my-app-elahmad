.class public final synthetic Laudq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laudr;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Laudr;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laudq;->a:Laudr;

    iput-object p2, p0, Laudq;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Laudq;->a:Laudr;

    iget-object p2, p1, Laudr;->a:Lauds;

    iget-object p2, p2, Lauds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p0, p0, Laudq;->b:Landroid/os/Bundle;

    const-string p2, "memberId"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Laudr;->a:Lauds;

    iget-object p0, p0, Lauds;->a:Laudo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudo;->p()V

    return-void

    :cond_0
    iget-object p0, p1, Laudr;->a:Lauds;

    iget-object p0, p0, Lauds;->a:Laudo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudo;->n()V

    return-void
.end method
