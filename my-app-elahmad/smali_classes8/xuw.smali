.class public final synthetic Lxuw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxux;


# direct methods
.method public synthetic constructor <init>(Lxux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuw;->a:Lxux;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lxux;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Exception during setBlockstoreData()"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lxkq;

    iget-object p0, p0, Lxuw;->a:Lxux;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxkq;

    iget-object p1, p1, Lxkq;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v1}, Lxux;->b(Lcom/google/android/gms/common/api/Status;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v1}, Lxux;->b(Lcom/google/android/gms/common/api/Status;I)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
