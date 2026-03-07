.class public final Lrwp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field final synthetic a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lrwp;->a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Lrwp;->a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->l:Landroid/widget/TextView;

    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
