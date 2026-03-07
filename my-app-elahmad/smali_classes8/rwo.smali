.class public final Lrwo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field final synthetic a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lrwo;->a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic gp(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Laldl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laldl;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Laldl;->m()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    iget-object p1, p0, Lrwo;->a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;

    iget-object v4, p1, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->k:Landroid/widget/TextView;

    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lrwo;->a:Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {p0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
