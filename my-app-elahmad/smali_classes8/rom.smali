.class public final synthetic Lrom;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrpg;

.field public final synthetic b:Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;


# direct methods
.method public synthetic constructor <init>(Lrpg;Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrom;->a:Lrpg;

    iput-object p2, p0, Lrom;->b:Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lrom;->a:Lrpg;

    iget-object p0, p0, Lrom;->b:Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;

    if-eqz p1, :cond_0

    new-instance p1, Lrop;

    invoke-direct {p1, v0}, Lrop;-><init>(Lrpg;)V

    iput-object p1, p0, Landroidx/preference/Preference;->o:Lhqx;

    return-void

    :cond_0
    const p1, 0x7f0e0aef

    iput p1, p0, Landroidx/preference/Preference;->D:I

    new-instance p1, Lroq;

    invoke-direct {p1, v0}, Lroq;-><init>(Lrpg;)V

    iput-object p1, p0, Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;->a:Landroid/view/View$OnClickListener;

    return-void
.end method
