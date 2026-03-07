.class public final Ltwz;
.super Lalcy;


# static fields
.field private static final a:Lalcn;

.field private static final b:Lalcf;

.field private static final c:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Ltwz;->b:Lalcf;

    new-instance v1, Ltwj;

    invoke-direct {v1}, Ltwj;-><init>()V

    sput-object v1, Ltwz;->c:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AccountTransfer.ACCOUNT_TRANSFER_API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Ltwz;->a:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltxe;)V
    .locals 3

    sget-object v0, Ltwz;->a:Lalcn;

    if-nez p2, :cond_0

    sget-object p2, Ltxe;->a:Ltxe;

    :cond_0
    new-instance v1, Lalcw;

    invoke-direct {v1}, Lalcw;-><init>()V

    new-instance v2, Laldz;

    invoke-direct {v2}, Laldz;-><init>()V

    iput-object v2, v1, Lalcw;->a:Lalia;

    invoke-virtual {v1}, Lalcw;->a()Lalcx;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)Ldmgz;
    .locals 1

    new-instance v0, Ltws;

    invoke-direct {v0, p1}, Ltws;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)Ldmgz;
    .locals 1

    new-instance v0, Ltwu;

    invoke-direct {v0, p1}, Ltwu;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;I)Ldmgz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ltwq;

    invoke-direct {p1, v0}, Ltwq;-><init>(Lcom/google/android/gms/auth/api/accounttransfer/internal/NotifyCompletionRequest;)V

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
