.class public final synthetic Ladsc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladsd;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladsd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsc;->a:Ladsd;

    iput-object p2, p0, Ladsc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object p1, Lactv;->a:Lactv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lactv;

    const/4 v2, 0x4

    invoke-static {v2}, Lactu;->a(I)I

    move-result v3

    iput v3, v1, Lactv;->d:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lactv;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lactv;->e:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Ladsc;->b:Ljava/lang/String;

    iget-object p0, p0, Ladsc;->a:Ladsd;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lactv;

    invoke-static {v2}, Lactt;->a(I)I

    move-result v2

    iput v2, v1, Lactv;->f:I

    invoke-virtual {p0, p1}, Ladsd;->a(Lfnao;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lalw;

    invoke-direct {v0}, Lalw;-><init>()V

    invoke-virtual {v0}, Lalw;->a()Lalx;

    move-result-object v0

    iget-object v1, v0, Lalx;->a:Landroid/content/Intent;

    iget-object v2, p0, Ladsd;->d:Lcom/google/android/gms/autofill/data/Credential;

    const-string v3, "org.chromium.chrome.browser.password_change.username"

    iget-object v2, v2, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Ladsd;->a:Ladno;

    invoke-virtual {v0, p0, p1}, Lalx;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
