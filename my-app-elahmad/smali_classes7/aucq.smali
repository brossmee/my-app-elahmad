.class public final Laucq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laucq;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Laucq;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p2, 0x2

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-object p0, p0, Laucq;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    const/16 p1, -0x9

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->L(I)V

    return-void
.end method
