.class public final Ltdd;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lthi;

.field private final d:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "SyncAccountStateOperation"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdd;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lthi;Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V
    .locals 2

    const/16 v0, 0x157

    const-string v1, "SyncAccountStateOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Ltdd;->c:Lthi;

    iput-object p3, p0, Ltdd;->d:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;

    iput-object p1, p0, Ltdd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ltdk;

    invoke-direct {v0, p1}, Ltdk;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Ltdd;->d:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;

    iget-object p1, p1, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v1, p1, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, v1, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltdd;->d:Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;

    iget-object p1, p1, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->b:Lfrel;

    invoke-virtual {v0, v2, p1}, Ltdk;->a(Landroid/accounts/Account;Lfrel;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    sget-object v1, Ltdd;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Ltdd;->b:Ljava/lang/String;

    invoke-static {p1}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to update account state for package \'%s\': %s"

    invoke-interface {v1, v4, v2, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, p1, -0x1

    new-instance v2, Lbopw;

    const/4 v3, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/16 v3, 0xd

    :cond_1
    :goto_0
    iget-object p0, p0, Ltdd;->b:Ljava/lang/String;

    invoke-static {p1}, Lesqi;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[SyncAccountStateOperation] Failed to update account state for package \'%s\': %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    iget-object p0, p0, Ltdd;->c:Lthi;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lthi;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltdd;->c:Lthi;

    invoke-interface {p0, p1}, Lthi;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
