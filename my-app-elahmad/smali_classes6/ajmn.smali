.class public final Lajmn;
.super Ljava/lang/Object;

# interfaces
.implements Lalcg;


# instance fields
.field public final a:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Lajmm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lajmm;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lajmn;->a:Landroid/accounts/Account;

    return-void
.end method

.method public static b()Lajmn;
    .locals 2

    new-instance v0, Lajmm;

    invoke-direct {v0}, Lajmm;-><init>()V

    new-instance v1, Lajmn;

    invoke-direct {v1, v0}, Lajmn;-><init>(Lajmm;)V

    return-object v1
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lajmn;->a:Landroid/accounts/Account;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lajmn;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lajmn;

    iget-object p0, p0, Lajmn;->a:Landroid/accounts/Account;

    iget-object p1, p1, Lajmn;->a:Landroid/accounts/Account;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lajmn;->a:Landroid/accounts/Account;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
