.class final Larwz;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Larxf;

.field final synthetic c:Larxa;

.field final synthetic d:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field final synthetic e:Lasaw;


# direct methods
.method public constructor <init>(Larxf;Larxa;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lasaw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Larwz;->b:Larxf;

    iput-object p2, p0, Larwz;->c:Larxa;

    iput-object p3, p0, Larwz;->d:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iput-object p4, p0, Larwz;->e:Lasaw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Larwz;

    invoke-virtual {p0, p1}, Larwz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Larwz;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Larwz;->a:I

    const-wide/32 v1, 0x88b8

    invoke-static {v1, v2, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Larwz;->b:Larxf;

    iget-object v0, p0, Larwz;->d:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v1, p1, Larxf;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Larxf;->j:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Larwz;->c:Larxa;

    iget-object v0, p0, Larwz;->d:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p1, p1, Larxa;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Larwz;->b:Larxf;

    iget-object v0, p0, Larwz;->e:Lasaw;

    invoke-virtual {p1, v0}, Larxf;->i(Lasaw;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Larwz;->e:Lasaw;

    const-string v1, "Cleaning up timed out connection for %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Larwz;->b:Larxf;

    iget-object p0, p0, Larwz;->e:Lasaw;

    invoke-virtual {p1, p0}, Larxf;->h(Lasaw;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Larwz;

    iget-object v1, p0, Larwz;->b:Larxf;

    iget-object v2, p0, Larwz;->c:Larxa;

    iget-object v3, p0, Larwz;->d:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v4, p0, Larwz;->e:Lasaw;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Larwz;-><init>(Larxf;Larxa;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lasaw;Lggdk;)V

    return-object p1
.end method
