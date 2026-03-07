.class final Lagei;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lageq;


# direct methods
.method public constructor <init>(Lageq;)V
    .locals 0

    iput-object p1, p0, Lagei;->a:Lageq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lagei;->a:Lageq;

    iget-object v0, v0, Lageq;->ay:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error in shouldSyncSecondaryKeyCallback"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x4

    invoke-static {p1}, Lagcv;->c(I)V

    new-instance p1, Lageh;

    invoke-direct {p1, p0}, Lageh;-><init>(Lagei;)V

    invoke-static {p1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lageg;

    invoke-direct {v0, p0, p1}, Lageg;-><init>(Lagei;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
