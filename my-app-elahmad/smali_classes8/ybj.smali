.class final Lybj;
.super Lyaw;


# instance fields
.field final a:Lydy;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x65a

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lybi;

    invoke-direct {v0, p0}, Lybi;-><init>(Lybj;)V

    iput-object v0, p0, Lybj;->a:Lydy;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;)V
    .locals 1

    const-string v0, "authzen"

    iput-object v0, p0, Lybj;->b:Ljava/lang/String;

    iput-object p1, p0, Lybj;->c:Landroid/accounts/Account;

    const/16 p1, 0x65a

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lybi;

    invoke-direct {p1, p0}, Lybi;-><init>(Lybj;)V

    iput-object p1, p0, Lybj;->a:Lydy;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 2

    iget-object v0, p0, Lybj;->a:Lydy;

    iget-object v1, p0, Lybj;->b:Ljava/lang/String;

    iget-object p0, p0, Lybj;->c:Landroid/accounts/Account;

    invoke-interface {p1, v0, v1, p0}, Lydw;->s(Lydz;Ljava/lang/String;Landroid/accounts/Account;)V

    return-void
.end method
