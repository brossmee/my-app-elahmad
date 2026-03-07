.class final Lasjz;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laskb;


# direct methods
.method public constructor <init>(Laskb;)V
    .locals 0

    iput-object p1, p0, Lasjz;->a:Laskb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    sget-object v0, Laskb;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    const-string v2, "Retrieved presence device name: %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lasjz;->a:Laskb;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    const v2, 0x7f150b3f

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lasjz;->a:Laskb;

    iget-object v0, v0, Laskb;->ai:Landroid/widget/TextView;

    const-string v2, "emptyViewSubtitle"

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lasjz;->a:Laskb;

    iget-object p0, p0, Laskb;->ai:Landroid/widget/TextView;

    if-nez p0, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
