.class public final synthetic Lawco;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawco;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lawco;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lawjb;->D:Z

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object p1, p1, Lawdf;->c:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t(Lequn;)V

    return-void
.end method
