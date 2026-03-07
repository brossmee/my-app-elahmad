.class public final synthetic Laiah;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laial;

.field public final synthetic b:Lcom/android/settingslib/widget/MainSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Laial;Lcom/android/settingslib/widget/MainSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiah;->a:Laial;

    iput-object p2, p0, Laiah;->b:Lcom/android/settingslib/widget/MainSwitchPreference;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Laiah;->a:Laial;

    iget-object v0, v0, Laial;->d:Laicf;

    check-cast p1, Ljava/lang/Boolean;

    const-string v1, "Media Transfer enabled: %b"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Laiah;->b:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    return-void
.end method
