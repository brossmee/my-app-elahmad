.class public final synthetic Lahzz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laiab;


# direct methods
.method public synthetic constructor <init>(Laiab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzz;->a:Laiab;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahzz;->a:Laiab;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "googlecast-isEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v1, p0, Laiab;->ag:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Laiag;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Laiab;->ai:Landroidx/preference/SwitchPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_0
    return-void
.end method
