.class public final Lxfx;
.super Lxfw;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:I

.field private final c:Lxhm;


# direct methods
.method public constructor <init>(Lxhm;Landroid/accounts/Account;I)V
    .locals 1

    const-string v0, "ForceCryptauthDeviceSync"

    invoke-direct {p0, v0}, Lxfw;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxfx;->c:Lxhm;

    iput-object p2, p0, Lxfx;->a:Landroid/accounts/Account;

    iput p3, p0, Lxfx;->b:I

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lxfx;->a:Landroid/accounts/Account;

    invoke-static {p1}, Lxgu;->b(Landroid/content/Context;)Lxgu;

    move-result-object p1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget v1, p0, Lxfx;->b:I

    invoke-virtual {p1, v0, v1}, Lxgu;->c(Ljava/lang/String;I)V

    iget-object p0, p0, Lxfx;->c:Lxhm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxhm;->a(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxfx;->c:Lxhm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxhm;->a(Z)V

    return-void
.end method
