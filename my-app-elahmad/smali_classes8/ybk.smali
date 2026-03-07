.class public final Lybk;
.super Lyaw;


# instance fields
.field final a:Lyfc;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x65b

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyfc;

    invoke-direct {v0, p0}, Lyfc;-><init>(Lybk;)V

    iput-object v0, p0, Lybk;->a:Lyfc;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;)V
    .locals 1

    const-string v0, "PublicKey"

    iput-object v0, p0, Lybk;->b:Ljava/lang/String;

    iput-object p1, p0, Lybk;->c:Landroid/accounts/Account;

    const/16 p1, 0x65b

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyfc;

    invoke-direct {p1, p0}, Lyfc;-><init>(Lybk;)V

    iput-object p1, p0, Lybk;->a:Lyfc;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 2

    iget-object v0, p0, Lybk;->a:Lyfc;

    iget-object v1, p0, Lybk;->b:Ljava/lang/String;

    iget-object p0, p0, Lybk;->c:Landroid/accounts/Account;

    invoke-interface {p1, v0, v1, p0}, Lydw;->t(Lyfd;Ljava/lang/String;Landroid/accounts/Account;)V

    return-void
.end method
