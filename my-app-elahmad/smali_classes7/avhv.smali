.class public final Lavhv;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavhw;


# direct methods
.method public constructor <init>(Lavhw;)V
    .locals 0

    iput-object p1, p0, Lavhv;->a:Lavhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Finished reading from the data pipes with error."

    const/16 v2, 0xa52

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lavhv;->a:Lavhw;

    iget-boolean p1, p0, Lavhw;->ak:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_0
    invoke-virtual {p0, p1}, Lavhw;->z(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Finished reading from the data pipes."

    const/16 v2, 0xa53

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lavhv;->a:Lavhw;

    invoke-virtual {p0, p1}, Lavhw;->z(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
