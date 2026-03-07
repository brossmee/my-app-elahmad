.class final Laska;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laskb;


# direct methods
.method public constructor <init>(Laskb;)V
    .locals 0

    iput-object p1, p0, Laska;->a:Laskb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Laska;->a:Laskb;

    const v1, 0x7f150b3f

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laska;->a:Laskb;

    iget-object v0, v0, Laskb;->ai:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "emptyViewSubtitle"

    if-nez v0, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Laska;->a:Laskb;

    iget-object p0, p0, Laskb;->ai:Landroid/widget/TextView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
