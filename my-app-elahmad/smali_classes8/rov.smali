.class public final synthetic Lrov;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrov;->a:Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrov;->a:Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->H(Z)V

    return-void
.end method
