.class public final synthetic Laaun;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxzf;


# direct methods
.method public synthetic constructor <init>(Lxzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaun;->a:Lxzf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget p1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->e:I

    iget-object p0, p0, Laaun;->a:Lxzf;

    move-object p1, p0

    check-cast p1, Laawi;

    const-string v0, "window.nativeSecondaryActionHit()"

    invoke-virtual {p1, v0}, Laawi;->Q(Ljava/lang/String;)V

    invoke-static {}, Lfuvh;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    iget-boolean p0, p1, Laawi;->aQ:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Laawi;->T()V

    :cond_0
    return-void
.end method
