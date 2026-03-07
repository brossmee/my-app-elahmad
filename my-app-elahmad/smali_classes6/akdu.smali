.class final Lakdu;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lakdv;

    sget-object v0, Lakds;->b:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakds;

    sget-object v1, Lakdy;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakdy;

    invoke-direct {p0, v0, v1}, Lakdv;-><init>(Lakds;Lakdy;)V

    return-object p0
.end method
