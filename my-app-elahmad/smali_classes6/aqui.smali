.class public final synthetic Laqui;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqui;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    sget-object p1, Ldbch;->a:Lalcn;

    new-instance p1, Ldbdh;

    iget-object p0, p0, Laqui;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

    invoke-direct {p1, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    sget-object p0, Lfxqs;->c:Ledxs;

    iget-object p0, p0, Ledxs;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ldbdh;->cS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
