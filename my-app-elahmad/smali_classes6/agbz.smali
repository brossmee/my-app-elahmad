.class public final synthetic Lagbz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbz;->a:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lagbz;->a:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->q:Lfazd;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfazd;

    sget-object v1, Lfazd;->a:Lfazd;

    iget v1, p1, Lfazd;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p1, Lfazd;->b:I

    iput-boolean v2, p1, Lfazd;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfazd;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->q:Lfazd;

    new-instance p1, Lagce;

    invoke-direct {p1}, Lagce;-><init>()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "TurnOffBackupConfirmationDialog"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
