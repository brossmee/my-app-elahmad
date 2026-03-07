.class final Larym;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laryv;

.field final synthetic b:Laryi;


# direct methods
.method public constructor <init>(Laryv;Laryi;Lggdk;)V
    .locals 0

    iput-object p1, p0, Larym;->a:Laryv;

    iput-object p2, p0, Larym;->b:Laryi;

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

    check-cast p0, Larym;

    invoke-virtual {p0, p1}, Larym;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Larym;->a:Laryv;

    iget-object v0, p0, Larym;->b:Laryi;

    invoke-virtual {p1, v0}, Laryv;->a(Laryi;)Laryk;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Larym;->b:Laryi;

    iget-object v1, p0, Larym;->a:Laryv;

    iget-object v1, v1, Laryv;->e:Landroid/telecom/Call$Callback;

    const-string v2, "callback"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Laryi;->a:Landroid/telecom/Call;

    invoke-virtual {v0, v1}, Landroid/telecom/Call;->unregisterCallback(Landroid/telecom/Call$Callback;)V

    iget-object v0, p0, Larym;->a:Laryv;

    iget-object v0, v0, Laryv;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larth;

    iget-object v2, p0, Larym;->b:Laryi;

    invoke-static {v2, p1}, Laryv;->c(Laryi;Laryk;)Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    move-result-object v2

    invoke-interface {v1, v2}, Larth;->g(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Larym;

    iget-object v0, p0, Larym;->a:Laryv;

    iget-object p0, p0, Larym;->b:Laryi;

    invoke-direct {p1, v0, p0, p2}, Larym;-><init>(Laryv;Laryi;Lggdk;)V

    return-object p1
.end method
