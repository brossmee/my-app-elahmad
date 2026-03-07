.class public final synthetic Lagpt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagpt;->a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lagpt;->a:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    const v0, 0x7f150fbb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
