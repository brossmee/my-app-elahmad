.class public final synthetic Lacad;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lfvug;->g()Lfogp;

    move-result-object p0

    sget-object v0, Laaxl;->b:Laaxl;

    iget v0, v0, Laaxl;->p:I

    sget-object v1, Lfogw;->a:Lfogw;

    iget-object p0, p0, Lfogp;->b:Lfnch;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfogw;

    return-object p0

    :cond_0
    return-object v1
.end method
