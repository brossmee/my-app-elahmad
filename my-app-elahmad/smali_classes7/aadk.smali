.class final Laadk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Laadm;


# direct methods
.method public constructor <init>(Laadm;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laadk;->a:Ljava/lang/String;

    iput-object p1, p0, Laadk;->b:Laadm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Laadm;->d:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Getting notification access failed."

    invoke-virtual {p0, v1, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laadk;->a:Ljava/lang/String;

    invoke-static {v0}, Laadm;->M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Laadm;->d:Lameo;

    iget-object v1, p0, Laadk;->a:Ljava/lang/String;

    invoke-static {v1}, Laadm;->M(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Requesting permissions using CDM. notificationAccessGranted=%b isAssociatedWithCdm=%b"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laadk;->b:Laadm;

    const-string v0, "key_notifications_switch"

    invoke-virtual {p1, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->T(Z)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(Z)V

    iget-object p0, p0, Laadk;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/CdmAssociationChimeraActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
