.class public final Llhi;
.super Llme;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Llme;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Llnc;
    .locals 1

    sget-object v0, Lliw;->a:Lloa;

    invoke-virtual {p0, v0}, Llme;->f(Lloa;)Llno;

    move-result-object p0

    check-cast p0, Lliw;

    iget-object p0, p0, Llno;->d:[B

    new-instance v0, Llnc;

    invoke-direct {v0, p0}, Llnc;-><init>([B)V

    return-object v0
.end method

.method public final b()Llnj;
    .locals 2

    iget-object p0, p0, Llme;->a:Ljava/util/Map;

    sget-object v0, Lljb;->a:Lloa;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljb;

    sget-object v0, Llnj;->a:[B

    new-instance v1, Lkkg;

    invoke-direct {v1, v0}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v1}, Llnt;->p(Lkkg;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llnj;

    sget-object v1, Llnj;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llnj;-><init>([B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing PAN"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Llhn;
    .locals 1

    sget-object v0, Llit;->a:Lloa;

    invoke-virtual {p0, v0}, Llme;->f(Lloa;)Llno;

    move-result-object p0

    check-cast p0, Llit;

    invoke-virtual {p0}, Llit;->a()Llhn;

    move-result-object p0

    return-object p0
.end method
