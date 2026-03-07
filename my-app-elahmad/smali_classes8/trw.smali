.class final Ltrw;
.super Lxzl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object p0, Ltcl;->d:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefpu;

    new-instance v0, Ltrx;

    invoke-direct {v0, p0}, Ltrx;-><init>(Lefpu;)V

    return-object v0
.end method
