.class public final Lezdf;
.super Lezag;


# instance fields
.field public final a:Lezae;

.field public final b:Ljava/util/List;

.field private final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lezae;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lezaq;->a:Lezaq;

    invoke-direct {p0, v0}, Lezag;-><init>(Lezaq;)V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lezdf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lezdf;->d:Lj$/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lezdf;->a:Lezae;

    iput-object p2, p0, Lezdf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lezar;)Lgewo;
    .locals 4

    invoke-interface {p1}, Lezar;->a()Lecyx;

    move-result-object v0

    iget-object v0, v0, Lecyx;->a:Ljava/lang/String;

    iget-object v1, p0, Lezdf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgewo;

    if-nez v1, :cond_4

    iget-object v1, p0, Lezdf;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgewo;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Lezde;

    invoke-direct {v2, p0}, Lezde;-><init>(Lezdf;)V

    invoke-static {v2}, Lezeb;->a(Lgfxo;)Lgewt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lezdf;->a:Lezae;

    iget-object v2, v2, Lezae;->f:Lezay;

    if-nez v2, :cond_1

    new-instance v2, Lezdg;

    invoke-direct {v2}, Lezdg;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lezcw;

    invoke-direct {v2}, Lezcw;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lezda;

    invoke-direct {v2}, Lezda;-><init>()V

    invoke-static {v2}, Lezeb;->a(Lgfxo;)Lgewt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_0
    new-instance v2, Lezcz;

    invoke-direct {v2}, Lezcz;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lezdb;

    invoke-direct {v2}, Lezdb;-><init>()V

    invoke-static {v2}, Lezeb;->a(Lgfxo;)Lgewt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lezdc;

    invoke-direct {v2, p0}, Lezdc;-><init>(Lezdf;)V

    invoke-static {v2}, Lezeb;->a(Lgfxo;)Lgewt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lezdf;->a:Lezae;

    new-instance v3, Lezdu;

    invoke-direct {v3, v0, v2}, Lezdu;-><init>(Ljava/lang/String;Lezae;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-static {v3, v1}, Lgewx;->c(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object v1

    iget-object v2, p0, Lezdf;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgewo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const v0, 0x1

    new-array v0, v0, [Lgewt;

    new-instance v2, Lezdd;

    invoke-direct {v2, p1}, Lezdd;-><init>(Lezar;)V

    invoke-static {v2}, Lezeb;->a(Lgfxo;)Lgewt;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lgewx;->c(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object v0

    iget-object p0, p0, Lezdf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgewo;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    return-object v1
.end method
