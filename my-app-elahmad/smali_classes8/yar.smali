.class final Lyar;
.super Lybr;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/accounts/Account;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/util/List;)V
    .locals 1

    const-string v0, "DeviceSync:BetterTogether"

    iput-object v0, p0, Lyar;->a:Ljava/lang/String;

    iput-object p1, p0, Lyar;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lyar;->c:Ljava/util/List;

    const/16 p1, 0x660

    invoke-direct {p0, p1}, Lybr;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 6

    iget-object v5, p0, Lyar;->c:Ljava/util/List;

    iget-object v1, p0, Lybr;->f:Lalgv;

    iget-object v2, p0, Lyar;->a:Ljava/lang/String;

    iget-object v3, p0, Lyar;->b:Landroid/accounts/Account;

    const/16 v4, 0x9

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lydw;->u(Lalgw;Ljava/lang/String;Landroid/accounts/Account;ILjava/util/List;)V

    return-void
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sget-object v1, Laaxg;->a:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    return-object p0
.end method
