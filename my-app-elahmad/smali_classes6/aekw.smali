.class public final synthetic Laekw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laekw;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Laekw;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    if-ne p3, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    aget-object p1, p1, p3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->g(Landroid/accounts/Account;)V

    return-void
.end method
