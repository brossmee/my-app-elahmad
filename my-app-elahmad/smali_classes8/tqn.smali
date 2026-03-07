.class final Ltqn;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ltqo;


# direct methods
.method public constructor <init>(Ltqo;)V
    .locals 0

    iput-object p1, p0, Ltqn;->a:Ltqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ltqn;->a:Ltqo;

    iget-object v0, v0, Ltqo;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "failed to fetch accountName from db"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0xadd6

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Ltqn;->a:Ltqo;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltqo;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p0, p0, Ltqn;->a:Ltqo;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0xadd5

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltqo;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltqn;->a:Ltqo;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltqo;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
