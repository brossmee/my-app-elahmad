.class final Lakbp;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    new-instance p0, Lakbq;

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lajvk;

    sget-object v0, Lajww;->d:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajww;

    sget-object v0, Lajwt;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajwt;

    sget-object v0, Lakbe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lakbe;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lakbq;-><init>(Lajvk;Lajww;Lajwt;Lakbe;Ljava/lang/Object;)V

    return-object p0
.end method
