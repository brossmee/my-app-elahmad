.class public final Latxp;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;Z)V
    .locals 0

    iput-object p1, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Latxp;->b:Z

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 9

    new-instance p1, Lauah;

    iget-object v1, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v3, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    new-instance v0, Ldqhs;

    invoke-direct {v0}, Ldqhs;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ldqhs;->a(I)V

    new-instance v4, Ldqht;

    invoke-direct {v4, v0}, Ldqht;-><init>(Ldqhs;)V

    new-instance v5, Ldqrs;

    invoke-direct {v5, p2, v4}, Ldqrs;-><init>(Landroid/content/Context;Ldqht;)V

    iget-object p2, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Latrz;->a(Landroid/content/Intent;)I

    move-result v0

    new-instance v6, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v6}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    invoke-static {p2, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v6, p2}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->d(I)V

    iget-object p0, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n:Ljava/lang/String;

    iget v8, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    move-object v0, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lauah;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Ldqrs;Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;Latrs;Ljava/lang/String;I)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/16 v0, 0x14

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-boolean p1, p0, Latxp;->b:Z

    iget-object p2, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v0, Latxn;

    invoke-direct {v0, p0, p1}, Latxn;-><init>(Latxp;Z)V

    new-instance p1, Latxo;

    invoke-direct {p1, p0}, Latxo;-><init>(Latxp;)V

    invoke-static {p2, v0, p1}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v0, Lcom/google/android/gms/family/v2/model/UpgradeParams;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leyen;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p2}, Lcom/google/android/gms/family/v2/model/UpgradeParams;-><init>(Leyen;)V

    iput-object v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->w:Lcom/google/android/gms/family/v2/model/UpgradeParams;

    iget-boolean p1, p0, Latxp;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G()V

    return-void

    :cond_1
    iget-object p0, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->F()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
