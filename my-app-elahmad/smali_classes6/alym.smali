.class public final synthetic Lalym;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalym;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lalym;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    invoke-static {p0}, Lalyu;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
