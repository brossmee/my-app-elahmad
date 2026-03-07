.class final Lawfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawfe;


# direct methods
.method public constructor <init>(Lawfe;)V
    .locals 0

    iput-object p1, p0, Lawfb;->a:Lawfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lawfb;->a:Lawfe;

    iget-object p0, p0, Lawfe;->f:Lawfd;

    check-cast p0, Lawez;

    iget-object v0, p0, Lawez;->aj:Lawot;

    iget-object v1, p0, Lawez;->ak:Lawop;

    const/4 v1, 0x0

    sget-object v2, Lautq;->B:Lautq;

    invoke-interface {v0, v1, v2}, Lawot;->b(Lawop;Lautq;)V

    invoke-virtual {p0}, Lawez;->x()V

    return-void
.end method
