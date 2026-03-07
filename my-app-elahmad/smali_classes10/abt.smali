.class final Labt;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lggqt;

.field private final c:Lggoo;


# direct methods
.method public constructor <init>(Lggmx;ZLggfn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Labt;->a:Z

    const/4 p2, 0x1

    const/4 v0, 0x4

    const/4 v1, -0x2

    invoke-static {v1, p2, v0}, Lggqv;->a(III)Lggqt;

    move-result-object p2

    iput-object p2, p0, Labt;->b:Lggqt;

    new-instance p2, Labs;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Labs;-><init>(Lggfn;Labt;Lggdk;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    iput-object p1, p0, Labt;->c:Lggoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "onBack cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Labt;->b:Lggqt;

    invoke-interface {v1, v0}, Lggqt;->w(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Labt;->c:Lggoo;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Labt;->a:Z

    return-void
.end method
