.class public final Ltqx;
.super Lbopa;


# instance fields
.field private final a:Ltoz;

.field private final b:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

.field private final c:I


# direct methods
.method public constructor <init>(Ltoz;Lcom/google/android/gms/auth/HasCapabilitiesRequest;I)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "HasCapabilitiesOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqx;->a:Ltoz;

    iput-object p2, p0, Ltqx;->b:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    iput p3, p0, Ltqx;->c:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ltea;

    invoke-direct {v0, p1}, Ltea;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Ltqx;->b:Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    iget-object v1, p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->b:[Ljava/lang/String;

    invoke-static {v1}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;->a:Landroid/accounts/Account;

    iget v2, p0, Ltqx;->c:I

    invoke-virtual {v0, p1, v1, v2}, Ltea;->b(Landroid/accounts/Account;Ljava/util/Collection;I)I

    move-result p1

    iget-object p0, p0, Ltqx;->a:Ltoz;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltoz;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqx;->a:Ltoz;

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Ltoz;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
