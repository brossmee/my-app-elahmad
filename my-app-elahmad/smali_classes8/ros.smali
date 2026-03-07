.class public final synthetic Lros;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Lrpg;


# direct methods
.method public synthetic constructor <init>(Lrpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lros;->a:Lrpg;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lros;->a:Lrpg;

    if-eqz p1, :cond_0

    new-instance p1, Lrnu;

    invoke-direct {p1}, Lrnu;-><init>()V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string p2, "ZeroOutDebugLoggingDialogFragment"

    invoke-virtual {p1, p0, p2}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrpg;->b:Lrqj;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrqj;->a(Z)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
