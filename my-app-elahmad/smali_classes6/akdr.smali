.class final Lakdr;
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

    new-instance p0, Lakds;

    sget-object v0, Lajvk;->q:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    invoke-direct {p0, v0}, Lakds;-><init>(Lajvk;)V

    return-object p0
.end method
