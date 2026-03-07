.class final Lrsn;
.super Lrti;


# instance fields
.field final synthetic a:Lrsr;


# direct methods
.method public constructor <init>(Lrsr;Lrsk;)V
    .locals 0

    iput-object p1, p0, Lrsn;->a:Lrsr;

    invoke-direct {p0, p2}, Lrti;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lrre;->b()V

    iget-object p0, p0, Lrsn;->a:Lrsr;

    invoke-virtual {p0}, Lrsr;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Inactivity, disconnecting from device AnalyticsService"

    invoke-virtual {p0, v0}, Lrsg;->y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrsr;->b()V

    return-void
.end method
