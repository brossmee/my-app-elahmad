.class public final synthetic Laacx;
.super Ljava/lang/Object;

# interfaces
.implements Laajp;


# instance fields
.field public final synthetic a:Laadm;


# direct methods
.method public synthetic constructor <init>(Laadm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacx;->a:Laadm;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Laacx;->a:Laadm;

    if-eqz p1, :cond_0

    iget-object p1, p0, Laadm;->aj:Laacm;

    iget-object p0, p0, Laadm;->ag:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Laacm;->b(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p1, "key_camera_roll_switch"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/SwitchPreference;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    return-void
.end method
