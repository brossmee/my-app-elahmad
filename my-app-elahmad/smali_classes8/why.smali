.class public final synthetic Lwhy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwie;

.field public final synthetic b:Lusg;


# direct methods
.method public synthetic constructor <init>(Lwie;Lusg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhy;->a:Lwie;

    iput-object p2, p0, Lwhy;->b:Lusg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwhy;->a:Lwie;

    iget-object v0, v0, Lwie;->b:Lwdt;

    check-cast p1, Lbfmw;

    sget-object v1, Lbfsl;->K:Lbfsl;

    invoke-virtual {v0, p1}, Lwdt;->c(Lbfmw;)Lewix;

    move-result-object v0

    iget-object p0, p0, Lwhy;->b:Lusg;

    invoke-virtual {p0, v1, v0}, Lusg;->b(Lbfsl;Lewix;)V

    new-instance p0, Lwid;

    invoke-direct {p0, p1}, Lwid;-><init>(Lbfmw;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, p0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
