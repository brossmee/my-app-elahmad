.class final Lagej;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lageq;


# direct methods
.method public constructor <init>(Lageq;)V
    .locals 0

    iput-object p1, p0, Lagej;->a:Lageq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lagej;->a:Lageq;

    iget-object p0, p0, Lageq;->ay:Lameo;

    const-string v1, "Error getting secondary key sync status for logging:"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lequn;

    invoke-static {p1}, Lagcv;->b(Lequn;)V

    return-void
.end method
