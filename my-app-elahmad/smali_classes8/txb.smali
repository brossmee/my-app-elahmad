.class public final Ltxb;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltxb;->b:I

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Ltxb;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Ltxb;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Ltxb;->d:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;)V
    .locals 0

    iput-object p1, p0, Ltxb;->c:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;

    iget-object p0, p0, Ltxb;->d:Ljava/util/Set;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ltxb;->b:I

    iget-object p0, p0, Ltxb;->d:Ljava/util/Set;

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
