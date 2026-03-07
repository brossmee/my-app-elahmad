.class public final synthetic Lawcl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcl;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lawcl;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->i:Lfk;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->i:Lfk;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->i:Lfk;

    const-string v1, "dialog"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget p1, p1, Lawop;->a:I

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lawes;->x(II)Lawes;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->i:Lfk;

    invoke-virtual {p1, p0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
