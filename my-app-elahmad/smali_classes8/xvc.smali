.class public final synthetic Lxvc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxvd;


# direct methods
.method public synthetic constructor <init>(Lxvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvc;->a:Lxvd;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lxvd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lxvc;->a:Lxvd;

    const-string v1, "Unable to upgrade access for package %s"

    iget-object v2, p0, Lxvd;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v0, p1, Lxkq;

    if-eqz v0, :cond_0

    check-cast p1, Lxkq;

    iget-object p1, p1, Lxkq;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxvd;->b(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxvd;->b(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
