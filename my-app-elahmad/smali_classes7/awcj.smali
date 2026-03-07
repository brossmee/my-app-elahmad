.class public final synthetic Lawcj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcj;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lawcj;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->k:Lawdf;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->r:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lawdf;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)V

    return-void
.end method
