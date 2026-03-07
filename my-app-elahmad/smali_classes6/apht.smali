.class public final Lapht;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;

.field final synthetic c:Lggad;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;Lggad;)V
    .locals 0

    iput-object p1, p0, Lapht;->a:Landroid/view/View;

    iput-object p2, p0, Lapht;->b:Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;

    iput-object p3, p0, Lapht;->c:Lggad;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapht;->a:Landroid/view/View;

    const v0, 0x7f0b1b79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lapht;->b:Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;

    iget-object p0, p0, Lapht;->c:Lggad;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;->x(Lggad;)Lapkf;

    move-result-object p0

    invoke-virtual {p0}, Lapkf;->b()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f151fed

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
