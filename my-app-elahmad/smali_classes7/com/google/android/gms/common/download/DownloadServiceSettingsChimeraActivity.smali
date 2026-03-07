.class public Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;
.super Lont;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity$DownloadServiceSettingsOperation;
    }
.end annotation


# static fields
.field public static final k:Lamuu;

.field static final l:Lcom/google/android/gms/common/download/DownloadDetails;

.field static final m:Lcom/google/android/gms/common/download/DownloadDetails;

.field public static final n:[Ljava/lang/String;


# instance fields
.field public final o:Ljava/lang/Runnable;

.field public p:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "DownloadSvcSettingsActv"

    sget-object v1, Lamks;->R:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->k:Lamuu;

    new-instance v0, Lalyj;

    const-string v3, "https://www.google.com/images/branding/googlelogo/1x/googlelogo_color_272x92dp.png"

    const-wide/16 v4, 0x1751

    const-string v2, "__google_logo.jpg"

    const-string v6, "1737d3dfb411c07b86ed8bd30f5987a4dc397cc1"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lalyj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "google_logo"

    iput-object v1, v0, Lalyj;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/common/download/DownloadDetails;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/download/DownloadDetails;-><init>(Lalyj;)V

    sput-object v1, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->l:Lcom/google/android/gms/common/download/DownloadDetails;

    new-instance v0, Lalyj;

    const-string v4, "https://www.google.com/logos/doodles/2018/world-cup-2018-day-1-5741876039647232-2x.png"

    const-wide/32 v5, 0xb9954

    const-string v3, "__world_cup_day_1.jpg"

    const-string v7, "df0d9c53a3fda7049209d47d9887c47e60d19ea4"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lalyj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "worldcup_day_1"

    iput-object v1, v0, Lalyj;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/common/download/DownloadDetails;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/download/DownloadDetails;-><init>(Lalyj;)V

    sput-object v1, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->m:Lcom/google/android/gms/common/download/DownloadDetails;

    const-string v0, "text1"

    const-string v1, "text2"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lalyl;

    invoke-direct {v0, p0}, Lalyl;-><init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static a()Lcom/google/android/gms/common/download/DownloadDetails;
    .locals 1

    sget-object v0, Lfwtu;->a:Lfwtu;

    invoke-virtual {v0}, Lfwtu;->b()Lfwtv;

    move-result-object v0

    invoke-interface {v0}, Lfwtv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->m:Lcom/google/android/gms/common/download/DownloadDetails;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->l:Lcom/google/android/gms/common/download/DownloadDetails;

    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 1

    new-instance v0, Lalyr;

    invoke-direct {v0, p0}, Lalyr;-><init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V

    invoke-virtual {v0}, Lamsd;->start()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfwtr;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "Start DownloadService Now"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lalym;

    invoke-direct {v2, p0}, Lalym;-><init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "Enable file"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lalyn;

    invoke-direct {v2, p0}, Lalyn;-><init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "Disable file"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lalyo;

    invoke-direct {v2, p0}, Lalyo;-><init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "View file"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lalyp;

    invoke-direct {v2, p0}, Lalyp;-><init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setId(I)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    const-string p1, "Download Service debug"

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    new-instance p1, Lbptj;

    invoke-direct {p1}, Lbptj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->p:Landroid/os/Handler;

    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Lont;->onStart()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->g()V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Lont;->onStop()V

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->p:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
