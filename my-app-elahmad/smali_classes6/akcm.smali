.class public final Lakcm;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lakcn;

    sget-object v0, Lakcd;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakcd;

    sget-object v1, Lakbe;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakbe;

    invoke-direct {p0, v0, v1}, Lakcn;-><init>(Lakcd;Lakbe;)V

    return-object p0
.end method
