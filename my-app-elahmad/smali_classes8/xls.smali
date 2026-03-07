.class public final synthetic Lxls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Lxsm;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxls;->a:Lxsm;

    iput-object p2, p0, Lxls;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxmc;->a:Lamuu;

    iget-object v0, p0, Lxls;->a:Lxsm;

    iget-object p0, p0, Lxls;->b:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxsp;

    invoke-virtual {v0, p0}, Lxsm;->a(Lxsp;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
