.class public final Latws;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latws;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Latws;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Latws;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    iget-object p1, p0, Latws;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-object p0, p0, Latws;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p1, -0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->M(I)V

    return-void
.end method
