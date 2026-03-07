.class public final Lwnz;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ltyx;

.field final synthetic b:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;Ltyx;)V
    .locals 0

    iput-object p2, p0, Lwnz;->a:Ltyx;

    iput-object p1, p0, Lwnz;->b:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lwnz;->a:Ltyx;

    invoke-virtual {p1}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p1

    iget-object p0, p0, Lwnz;->b:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    const/16 v0, 0x65

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;ILcom/google/android/gms/auth/api/credentials/Credential;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/IdToken;

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iget-object v0, p0, Lwnz;->a:Ltyx;

    iput-object p1, v0, Ltyx;->c:Ljava/util/List;

    iget-object p0, p0, Lwnz;->b:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    const/16 p1, 0xc9

    invoke-virtual {v0}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;ILcom/google/android/gms/auth/api/credentials/Credential;)V

    return-void
.end method
