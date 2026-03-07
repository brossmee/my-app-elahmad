.class final Lawfc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawfe;


# direct methods
.method public constructor <init>(Lawfe;)V
    .locals 0

    iput-object p1, p0, Lawfc;->a:Lawfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lawfc;->a:Lawfe;

    iget-object p0, p0, Lawfe;->f:Lawfd;

    check-cast p0, Lawez;

    iget-object v0, p0, Lawez;->aj:Lawot;

    iget-object v1, p0, Lawez;->ak:Lawop;

    sget-object v1, Lautq;->A:Lautq;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lawot;->b(Lawop;Lautq;)V

    iget-object p0, p0, Lawez;->ai:Laved;

    sget-object p0, Lavuh;->a:Lavuh;

    throw v2
.end method
