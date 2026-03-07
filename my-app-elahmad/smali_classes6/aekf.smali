.class public final Laekf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

.field public final c:Laenv;

.field public final d:Laerh;

.field public final e:Laexq;

.field public final f:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupAccountSwitcher"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laekf;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Laenv;Laerh;Laexq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laekc;

    invoke-direct {v0}, Laekc;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laekf;->f:Leqwa;

    iput-object p1, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    iput-object p2, p0, Laekf;->c:Laenv;

    iput-object p3, p0, Laekf;->d:Laerh;

    iput-object p4, p0, Laekf;->e:Laexq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    const v0, 0x7f15077d

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final b(Landroid/accounts/Account;)I
    .locals 2

    iget-object v0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "photosBackupAccountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "currentBackupAccount"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public final c(Landroid/accounts/Account;I)V
    .locals 5

    invoke-virtual {p0, p1}, Laekf;->b(Landroid/accounts/Account;)I

    move-result p1

    sget-object v0, Lessi;->a:Lessi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lessi;

    const/4 v3, 0x1

    iput v3, v2, Lessi;->c:I

    iget v4, v2, Lessi;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lessi;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lessi;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lessi;->d:I

    iget p1, v2, Lessi;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lessi;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lessi;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lessi;->e:I

    iget p2, p1, Lessi;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lessi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lessi;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Laekf;->e:Laexq;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    sget-object v1, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesrs;->aq:Lessi;

    iget p1, v0, Lesrs;->d:I

    const/high16 v1, 0x20000

    or-int/2addr p1, v1

    iput p1, v0, Lesrs;->d:I

    sget-object p1, Lesrr;->aD:Lesrr;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void
.end method
