.class public Lcom/google/android/gms/chimera/container/ui/ModuleExtractionChimeraActivity;
.super Lont;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/container/ui/ModuleExtractionChimeraActivity$ExtractionCompleteListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "asset_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v1

    iget v2, v1, Lelxs;->a:I

    iget-object v2, v1, Lelxs;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lelxs;->c:Z

    new-instance v1, Lelxs;

    const v2, 0x7f160784

    invoke-direct {v1, v2, v0}, Lelxs;-><init>(IZ)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lelxs;->a(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const v0, 0x7f0e0521

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b175c

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v1, Lelud;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    iget-object v0, v0, Lelud;->i:Leluf;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Leluf;->e(I)V

    new-instance v0, Lcom/google/android/gms/chimera/container/ui/ModuleExtractionChimeraActivity$ExtractionCompleteListener;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/chimera/container/ui/ModuleExtractionChimeraActivity$ExtractionCompleteListener;-><init>(Landroid/os/Handler;Lont;)V

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->a(ZLandroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method
