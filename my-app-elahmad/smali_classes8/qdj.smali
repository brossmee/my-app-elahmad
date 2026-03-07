.class public final Lqdj;
.super Lgta;

# interfaces
.implements Lgqr;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lqdi;


# direct methods
.method public constructor <init>(Lqcs;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lqdi;

    invoke-direct {v0}, Lqdi;-><init>()V

    iput-object v0, p0, Lqdj;->b:Lqdi;

    iget-object v0, v0, Lqdi;->a:Lgqi;

    sget-object v1, Lgqg;->ON_CREATE:Lgqg;

    invoke-virtual {v0, v1}, Lgqi;->c(Lgqg;)V

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    new-instance v0, Lqct;

    iget-object v1, p1, Lqcs;->a:Lqcv;

    iget-object p1, p1, Lqcs;->b:Lqcn;

    invoke-direct {v0, v1, p1, p2}, Lqct;-><init>(Lqcv;Lqcn;Landroid/os/Bundle;)V

    iput-object v0, p0, Lqdj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    invoke-virtual {p2}, Lgqg;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqdj;->b:Lqdi;

    iget-object p0, p0, Lqdi;->a:Lgqi;

    invoke-virtual {p0, p2}, Lgqi;->c(Lgqg;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lqdj;->b:Lqdi;

    iget-object p0, p0, Lqdi;->a:Lgqi;

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    invoke-virtual {p0, v0}, Lgqi;->c(Lgqg;)V

    return-void
.end method
