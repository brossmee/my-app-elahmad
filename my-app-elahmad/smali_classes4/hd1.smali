.class public final Lhd1;
.super LEh0;


# instance fields
.field public final e:LOA;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LOA;)V
    .locals 1

    const-string v0, "require"

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhd1;->f:Ljava/util/HashMap;

    iput-object p1, p0, Lhd1;->e:LOA;

    return-void
.end method


# virtual methods
.method public final c(LVW;Ljava/util/List;)LZi0;
    .locals 2

    const-string v0, "require"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lhd1;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZi0;

    return-object p1

    :cond_0
    iget-object v0, p0, Lhd1;->e:LOA;

    iget-object v1, v0, LOA;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LOA;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create API implementation: "

    invoke-static {v0, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    sget-object v0, LZi0;->R1:Lel0;

    :goto_0
    instance-of v1, v0, LEh0;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LEh0;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
