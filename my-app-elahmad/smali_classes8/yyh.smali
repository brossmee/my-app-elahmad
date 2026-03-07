.class public final synthetic Lyyh;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyh;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lyyh;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->h:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f010048

    const v1, 0x7f010049

    invoke-virtual {v0, p0, v1}, Lfx;->G(II)V

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v4/app/Fragment;

    const-string p1, "nativeview_fragment"

    const v1, 0x7f0b136e

    invoke-virtual {v0, v1, p0, p1}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method
