.class public final Lzgg;
.super Lbopa;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Lzjs;

.field private final c:Lzeb;


# direct methods
.method public constructor <init>(Lzeb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v0

    const/16 v1, 0x88

    const-string v2, "FetchManagingAppInfo"

    invoke-direct {p0, v1, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzgg;->c:Lzeb;

    new-instance p1, Landroid/accounts/Account;

    invoke-direct {p1, p2, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzgg;->a:Landroid/accounts/Account;

    iput-object v0, p0, Lzgg;->b:Lzjs;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lzgg;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lzgg;->b:Lzjs;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lzjs;->d(Landroid/content/Context;Landroid/accounts/Account;I)Lzjp;

    move-result-object p1

    iget-object v0, p1, Lzjp;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lzjp;->b:[B

    iget-object p0, p0, Lzgg;->c:Lzeb;

    invoke-virtual {p0, v0, p1}, Lzeb;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lzgg;->c:Lzeb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzeb;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
