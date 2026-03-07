.class public final Ltyh;
.super Ltyd;


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>(ILtxv;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltyd;-><init>(ILtxv;Ljava/lang/String;)V

    iput-object p4, p0, Ltyh;->d:[B

    return-void
.end method


# virtual methods
.method protected final b()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;
    .locals 2

    new-instance v0, Ltxk;

    invoke-direct {v0}, Ltxk;-><init>()V

    iget-object v1, p0, Ltyh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltxk;->b(Ljava/lang/String;)V

    iget-object p0, p0, Ltyh;->d:[B

    iput-object p0, v0, Ltxk;->c:[B

    iget-object p0, v0, Ltxk;->f:Ljava/util/Set;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ltxk;->c(I)V

    invoke-virtual {v0}, Ltxk;->a()Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    move-result-object p0

    return-object p0
.end method
