.class public final synthetic Laquh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

.field public final synthetic b:Landroid/widget/CheckBox;

.field public final synthetic c:Landroid/widget/CheckBox;

.field public final synthetic d:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laquh;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

    iput-object p2, p0, Laquh;->b:Landroid/widget/CheckBox;

    iput-object p3, p0, Laquh;->c:Landroid/widget/CheckBox;

    iput-object p4, p0, Laquh;->d:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Laquh;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

    iget-object v0, p0, Laquh;->d:Landroid/widget/CheckBox;

    iget-object v1, p0, Laquh;->c:Landroid/widget/CheckBox;

    iget-object p0, p0, Laquh;->b:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v2, "SOS"

    invoke-static {p1, v2, p0, v1, v0}, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    return-void
.end method
