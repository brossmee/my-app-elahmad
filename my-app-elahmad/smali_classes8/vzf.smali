.class public final synthetic Lvzf;
.super Ljava/lang/Object;

# interfaces
.implements Lwad;


# instance fields
.field public final synthetic a:Lwsx;


# direct methods
.method public synthetic constructor <init>(Lwsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzf;->a:Lwsx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvzf;->a:Lwsx;

    check-cast p2, Lfaci;

    if-eqz p2, :cond_4

    iget-object v0, p2, Lfaci;->b:Lfacf;

    if-nez v0, :cond_0

    sget-object v0, Lfacf;->a:Lfacf;

    :cond_0
    iget-boolean v0, v0, Lfacf;->b:Z

    if-eqz v0, :cond_3

    iget-object p2, p2, Lfaci;->c:Lfacd;

    if-nez p2, :cond_1

    sget-object p2, Lfacd;->a:Lfacd;

    :cond_1
    iget-object p2, p2, Lfacd;->b:Lfnbo;

    new-instance v0, Lvzz;

    invoke-direct {v0}, Lvzz;-><init>()V

    invoke-static {p2, v0}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lface;

    iget-object p2, p2, Lface;->c:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lwsx;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const-string p2, "No consent url was found"

    invoke-interface {p0, p1, p2}, Lwsx;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x10

    const-string v0, "Token saving not allowed for chosen account"

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Lwsx;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p2, "call failed"

    invoke-interface {p0, p1, p2}, Lwsx;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
