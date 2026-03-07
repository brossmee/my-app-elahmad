.class public final synthetic Latxl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latxm;


# direct methods
.method public synthetic constructor <init>(Latxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latxl;->a:Latxm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Latxl;->a:Latxm;

    iget-object p2, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    iget-object p0, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t()V

    return-void
.end method
