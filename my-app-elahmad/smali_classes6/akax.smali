.class public final Lakax;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance p0, Lakay;

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    sget-object v1, Lajvp;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajvp;

    sget-object v2, Lajwd;->b:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajwd;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lakay;-><init>(Lajvk;Lajvp;Lajwd;Ljava/lang/Object;)V

    return-object p0
.end method
