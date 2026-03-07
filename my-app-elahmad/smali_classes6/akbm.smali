.class public final Lakbm;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance p0, Lakbn;

    invoke-static {}, Lajwq;->a()Lajwq;

    move-result-object v1

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajvk;

    sget-object v0, Lajww;->d:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajww;

    sget-object v0, Lajwk;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lajwk;

    sget-object v0, Lakbe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lakbe;

    sget-object v0, Lakbq;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lakbq;

    sget-object v0, Lakdf;->b:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lakdf;

    sget-object v0, Lakbb;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lakbb;

    new-instance v9, Lakbl;

    invoke-direct {v9}, Lakbl;-><init>()V

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lakbn;-><init>(Lajwq;Lajvk;Lajww;Lajwk;Lakbe;Lakbq;Lakdf;Lakbb;Lequs;Ljava/lang/Object;)V

    return-object p0
.end method
