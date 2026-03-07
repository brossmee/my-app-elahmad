.class public final synthetic Laofh;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laofl;


# direct methods
.method public synthetic constructor <init>(Laofl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laofh;->a:Laofl;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Laoog;

    if-eqz p1, :cond_2

    iget-object v0, p1, Laoog;->a:Laoof;

    sget-object v1, Laoof;->c:Laoof;

    invoke-virtual {v0, v1}, Laoof;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laofh;->a:Laofl;

    iget-object v0, p1, Laoog;->c:Ljava/lang/Exception;

    instance-of v1, v0, Lalco;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lalco;

    invoke-virtual {v0}, Lalco;->a()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    sget-object v0, Laofl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x6c7

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Deleting/adding blocklist entry failed with network error."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Laofl;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15073e

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget-object v0, Laofl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x6c6

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Deleting/adding blocklist app failed with unknown error."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Laofl;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15077d

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method
