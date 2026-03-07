.class public final Lyao;
.super Lybr;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/accounts/Account;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;I[BLjava/util/List;)V
    .locals 1

    const-string v0, "DeviceSync:BetterTogether"

    iput-object v0, p0, Lyao;->a:Ljava/lang/String;

    iput-object p1, p0, Lyao;->b:Landroid/accounts/Account;

    iput p2, p0, Lyao;->c:I

    iput-object p3, p0, Lyao;->d:[B

    iput-object p4, p0, Lyao;->e:Ljava/util/List;

    const/16 p1, 0x65d

    invoke-direct {p0, p1}, Lybr;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 7

    iget-object v1, p0, Lybr;->f:Lalgv;

    iget-object v2, p0, Lyao;->a:Ljava/lang/String;

    iget-object v3, p0, Lyao;->b:Landroid/accounts/Account;

    iget v4, p0, Lyao;->c:I

    iget-object v5, p0, Lyao;->d:[B

    iget-object v6, p0, Lyao;->e:Ljava/util/List;

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lydw;->p(Lalgw;Ljava/lang/String;Landroid/accounts/Account;I[BLjava/util/List;)V

    return-void
.end method
