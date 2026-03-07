.class public final Lybd;
.super Lyaw;


# instance fields
.field final a:Lyet;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/accounts/Account;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x64f

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyet;

    invoke-direct {v0, p0}, Lyet;-><init>(Lybd;)V

    iput-object v0, p0, Lybd;->a:Lyet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lybd;->b:Ljava/lang/String;

    iput-object p2, p0, Lybd;->c:Landroid/accounts/Account;

    iput-object p3, p0, Lybd;->d:Ljava/util/List;

    const/16 p1, 0x64f

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyet;

    invoke-direct {p1, p0}, Lyet;-><init>(Lybd;)V

    iput-object p1, p0, Lybd;->a:Lyet;

    return-void
.end method


# virtual methods
.method public final b(Lydw;)V
    .locals 6

    iget-object v3, p0, Lybd;->b:Ljava/lang/String;

    iget-object v4, p0, Lybd;->c:Landroid/accounts/Account;

    iget-object v5, p0, Lybd;->d:Ljava/util/List;

    iget-object v1, p0, Lybd;->a:Lyet;

    const/16 v2, 0xe

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lydw;->l(Lyeu;ILjava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V

    return-void
.end method
