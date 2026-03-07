.class public final synthetic Larfe;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Larfh;


# direct methods
.method public synthetic constructor <init>(Larfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfe;->a:Larfh;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p0, p0, Larfe;->a:Larfh;

    iget-object p1, p0, Larfh;->ak:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p0}, Larfh;->J()Laria;

    move-result-object p0

    new-instance p1, Larfo;

    invoke-direct {p1}, Larfo;-><init>()V

    invoke-virtual {p0, p1}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    const/4 p0, 0x1

    return p0
.end method
