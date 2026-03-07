.class final Lajws;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lajwt;

    sget-object v0, Lajvx;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvx;

    invoke-direct {p0, v0}, Lajwt;-><init>(Lajvx;)V

    return-object p0
.end method
