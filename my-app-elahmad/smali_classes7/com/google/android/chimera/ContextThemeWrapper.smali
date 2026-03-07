.class public Lcom/google/android/chimera/ContextThemeWrapper;
.super Landroid/content/ContextWrapper;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# instance fields
.field private UC:Landroid/content/res/Resources$Theme;

.field private UD:Landroid/view/LayoutInflater;

.field private Ur:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    return-void
.end method

.method private final fR()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    iget v2, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    return-void
.end method


# virtual methods
.method public getAssets()Landroid/content/res/AssetManager;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    return-object p0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UD:Landroid/view/LayoutInflater;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UD:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UD:Landroid/view/LayoutInflater;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    iget-object v0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    if-ge v1, v0, :cond_2

    const v0, 0x1030005

    goto :goto_0

    :cond_2
    const/16 v0, 0xe

    if-ge v1, v0, :cond_3

    const v0, 0x103006b

    goto :goto_0

    :cond_3
    const/16 v0, 0x18

    if-ge v1, v0, :cond_4

    const v0, 0x1030128

    goto :goto_0

    :cond_4
    const v0, 0x103013f

    :goto_0
    iput v0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    invoke-direct {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->fR()V

    iget-object p0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->UC:Landroid/content/res/Resources$Theme;

    return-object p0
.end method

.method public getThemeResId()I
    .locals 0

    iget p0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    return p0
.end method

.method protected onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/chimera/ContextThemeWrapper;->Ur:I

    invoke-direct {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->fR()V

    :cond_0
    return-void
.end method
