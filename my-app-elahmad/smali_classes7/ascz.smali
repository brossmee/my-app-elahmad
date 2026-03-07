.class final Lascz;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:Lcom/google/android/gms/nearby/presence/PresenceDevice;


# direct methods
.method public constructor <init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lascz;->b:Lasdv;

    iput-object p2, p0, Lascz;->c:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lascz;

    invoke-virtual {p0, p1}, Lascz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lascz;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lascz;->b:Lasdv;

    const/4 v1, 0x1

    iput v1, p0, Lascz;->a:I

    iget-object p1, p1, Lasdv;->e:Lascd;

    invoke-virtual {p1, p0}, Lascd;->e(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasem;

    iget-object v1, p0, Lascz;->c:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v0, v1}, Lasem;->b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lascz;

    iget-object v0, p0, Lascz;->b:Lasdv;

    iget-object p0, p0, Lascz;->c:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-direct {p1, v0, p0, p2}, Lascz;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lggdk;)V

    return-object p1
.end method
