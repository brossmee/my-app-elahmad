.class public final Lakdx;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lakdy;

    sget-object v0, Lajww;->d:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajww;

    invoke-direct {p0, v0}, Lakdy;-><init>(Lajww;)V

    return-object p0
.end method
