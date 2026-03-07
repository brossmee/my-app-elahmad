.class final Ltfz;
.super Lxzl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Ltga;

    sget-object v0, Ltgj;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgj;

    sget-object v1, Ltge;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltge;

    invoke-direct {p0, v0, v1}, Ltga;-><init>(Ltgj;Ltge;)V

    return-object p0
.end method
