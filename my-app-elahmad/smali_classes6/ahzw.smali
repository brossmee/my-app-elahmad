.class public final synthetic Lahzw;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laiab;


# direct methods
.method public synthetic constructor <init>(Laiab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzw;->a:Laiab;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {}, Lamwk;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lahzw;->a:Laiab;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->a()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
