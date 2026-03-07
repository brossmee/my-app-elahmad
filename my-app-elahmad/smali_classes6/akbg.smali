.class public final Lakbg;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/chromesync/AppContextProvider;->b()Landroid/content/Context;

    move-result-object v1

    new-instance p0, Lakbj;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajvk;

    sget-object v0, Lakcd;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lakcd;

    new-instance v4, Lbfms;

    invoke-direct {v4, v1}, Lbfms;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lajzn;->a(Landroid/content/Context;)Lajzv;

    move-result-object v5

    new-instance v6, Lajxy;

    invoke-direct {v6, v1}, Lajxy;-><init>(Landroid/content/Context;)V

    sget-object v7, Lakbj;->c:Lakbi;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lakbj;-><init>(Landroid/content/Context;Lajvk;Lakcd;Lbfms;Lajzv;Lajxy;Lakbi;)V

    return-object p0
.end method
