.class public final Ltqw;
.super Lbopa;


# instance fields
.field private final a:Ltot;

.field private final b:Lxzi;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Z

.field private final g:Ltfu;

.field private final h:Lamyz;

.field private final i:Ltce;

.field private final j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ltot;Lxzi;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;IZ)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "GetTokenWithDetails"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqw;->a:Ltot;

    iput-object p2, p0, Ltqw;->b:Lxzi;

    iput-object p3, p0, Ltqw;->c:Landroid/accounts/Account;

    iput-object p4, p0, Ltqw;->d:Ljava/lang/String;

    iput-object p5, p0, Ltqw;->j:Landroid/os/Bundle;

    iput-object p6, p0, Ltqw;->g:Ltfu;

    iput-object p7, p0, Ltqw;->h:Lamyz;

    iput-object p8, p0, Ltqw;->i:Ltce;

    iput p9, p0, Ltqw;->e:I

    iput-boolean p10, p0, Ltqw;->f:Z

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 11

    iget-object v1, p0, Ltqw;->c:Landroid/accounts/Account;

    iget-object v2, p0, Ltqw;->d:Ljava/lang/String;

    iget-object v3, p0, Ltqw;->j:Landroid/os/Bundle;

    iget-object v4, p0, Ltqw;->g:Ltfu;

    iget-object v5, p0, Ltqw;->h:Lamyz;

    iget-object v6, p0, Ltqw;->i:Ltce;

    iget v7, p0, Ltqw;->e:I

    iget-boolean v8, p0, Ltqw;->f:Z

    new-instance v10, Ltqv;

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ltqv;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ltfu;Lamyz;Ltce;IZI)V

    invoke-virtual {v10, p1}, Ltqv;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Ltqw;->a:Ltot;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltot;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqw;->a:Ltot;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltot;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;)V

    return-void
.end method
