.class public final Lxfy;
.super Lxfw;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:I

.field private final c:I

.field private final d:Lxhm;


# direct methods
.method public constructor <init>(Lxhm;Landroid/accounts/Account;II)V
    .locals 1

    const-string v0, "ForceCryptauthRegistrationSync"

    invoke-direct {p0, v0}, Lxfw;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxfy;->d:Lxhm;

    iput-object p2, p0, Lxfy;->a:Landroid/accounts/Account;

    iput p3, p0, Lxfy;->b:I

    iput p4, p0, Lxfy;->c:I

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object p1

    iget-object v0, p0, Lxfy;->a:Landroid/accounts/Account;

    iget v1, p0, Lxfy;->b:I

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget v2, p0, Lxfy;->c:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Lxgy;->f(ILjava/lang/String;II)Z

    move-result p1

    iget-object p0, p0, Lxfy;->d:Lxhm;

    invoke-virtual {p0, p1}, Lxhm;->a(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxfy;->d:Lxhm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxhm;->a(Z)V

    return-void
.end method
