.class final Ltwr;
.super Ltwv;


# instance fields
.field final synthetic a:Ltws;


# direct methods
.method public constructor <init>(Ltws;Ltww;)V
    .locals 0

    iput-object p1, p0, Ltwr;->a:Ltws;

    invoke-direct {p0, p2}, Ltwv;-><init>(Ltww;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltwr;->a:Ltws;

    invoke-virtual {p0, p2}, Ltww;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltwr;->a:Ltws;

    invoke-virtual {p0, p1}, Ltww;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
