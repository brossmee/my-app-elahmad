.class public Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lameo;


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lalbx;

.field public o:Lbfny;

.field public p:Landroid/widget/ListView;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "SimpleAccountPicker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonAccount"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    invoke-virtual {p0, p1, p2, p3}, Lbfny;->e(IILandroid/content/Intent;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "This activity cannot be called without an intent, finishing early"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-static {v0, p0, v1}, Lalby;->a(Landroid/content/Intent;Lcom/google/android/chimera/android/Activity;Z)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Caller package name could not be determined, finishing early"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    new-instance v2, Lalbx;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lalbx;-><init>(Landroid/content/Intent;I)V

    iput-object v2, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget v0, v2, Lalbx;->i:I

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "key-selected-item"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-object p1, p1, Lalbx;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Lalby;->b(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->l:Ljava/lang/String;

    new-instance p1, Lgtm;

    new-instance v0, Lbfnw;

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->m:Ljava/lang/String;

    invoke-static {}, Lgcxo;->e()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lbfnw;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-object v3, v2, Lalbx;->d:Landroid/os/Bundle;

    iput-object v3, v0, Lbfnw;->g:Landroid/os/Bundle;

    iget-object v2, v2, Lalbx;->a:Lerfs;

    invoke-virtual {v0, v2}, Lbfnw;->d(Ljava/util/List;)V

    iget-object v2, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-boolean v3, v2, Lalbx;->b:Z

    iput-boolean v3, v0, Lbfnw;->b:Z

    iget-object v2, v2, Lalbx;->m:Ljava/lang/String;

    iput-object v2, v0, Lbfnw;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamue;->r(Landroid/content/Context;)V

    iput-boolean v1, v0, Lbfnw;->h:Z

    iget-object v1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->n:Lalbx;

    iget-object v1, v1, Lalbx;->l:Ljava/util/ArrayList;

    iput-object v1, v0, Lbfnw;->e:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lbfny;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lbfny;

    iput-object p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    iget-object p1, p1, Lbfny;->e:Lgri;

    new-instance v0, Lalbj;

    invoke-direct {v0, p0}, Lalbj;-><init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    iget-object p1, p1, Lbfny;->f:Lgri;

    new-instance v0, Lalbk;

    invoke-direct {v0, p0}, Lalbk;-><init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    iget-object p1, p1, Lbfny;->d:Lgri;

    new-instance v0, Lalbl;

    invoke-direct {v0, p0}, Lalbl;-><init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    invoke-virtual {p0}, Lbfny;->f()V

    return-void
.end method

.method protected final onResume()V
    .locals 0

    invoke-super {p0}, Lont;->onResume()V

    iget-object p0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    invoke-virtual {p0}, Lbfny;->g()Z

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key-selected-item"

    iget p0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
