.class public final synthetic Laebo;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Laebt;

.field public final synthetic b:Landroidx/preference/SwitchPreference;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ladjt;


# direct methods
.method public synthetic constructor <init>(Laebt;Landroidx/preference/SwitchPreference;Landroid/content/Context;Ladjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebo;->a:Laebt;

    iput-object p2, p0, Laebo;->b:Landroidx/preference/SwitchPreference;

    iput-object p3, p0, Laebo;->c:Landroid/content/Context;

    iput-object p4, p0, Laebo;->d:Ladjt;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget-object p1, p0, Laebo;->b:Landroidx/preference/SwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(Z)V

    iget-object v1, p0, Laebo;->d:Ladjt;

    invoke-static {}, Lfvyp;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Laebo;->c:Landroid/content/Context;

    check-cast v2, Looo;

    invoke-static {v2}, Ladoa;->b(Looo;)Ladny;

    move-result-object v2

    new-instance v3, Laebs;

    invoke-direct {v3, v1, v0, v0}, Laebs;-><init>(Ladjt;ZZ)V

    invoke-virtual {v2, v3}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ladjt;->P()Lewix;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Laebo;->a:Laebt;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Laebq;

    invoke-direct {p2, p0, p1}, Laebq;-><init>(Laebt;Landroidx/preference/SwitchPreference;)V

    iget-object p0, p0, Laebt;->ag:Ljava/util/concurrent/Executor;

    invoke-static {v0, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ladnl;->l()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_1
    return v1
.end method
