.class final Laphn;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Laphn;->a:Ljava/lang/String;

    iput-object p2, p0, Laphn;->b:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "$this$SingleViewAdapter"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b1b82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Laphn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1b7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Laphn;->b:Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->b:Laqnf;

    if-nez p0, :cond_0

    const-string p0, "learnMoreUtility"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v1, Laqnd;->c:Landroid/net/Uri;

    const-string v2, "PASSWORD_IMPORT_HELPCENTER_URL"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f151fe6

    invoke-virtual {p0, v0, v2, v1}, Laqnf;->a(Landroid/widget/TextView;ILandroid/net/Uri;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0b1b7e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
