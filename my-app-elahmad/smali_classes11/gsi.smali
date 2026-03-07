.class public final Lgsi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lgqr;


# instance fields
.field public final a:Lgsg;

.field public b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsi;->c:Ljava/lang/String;

    iput-object p2, p0, Lgsi;->a:Lgsg;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgsi;->b:Z

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    :cond_0
    return-void
.end method

.method public final b(Lhys;Lgqi;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lgsi;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgsi;->b:Z

    invoke-virtual {p2, p0}, Lgqi;->b(Lgqs;)V

    iget-object p2, p0, Lgsi;->c:Ljava/lang/String;

    iget-object p0, p0, Lgsi;->a:Lgsg;

    iget-object p0, p0, Lgsg;->e:Lhyr;

    invoke-virtual {p1, p2, p0}, Lhys;->b(Ljava/lang/String;Lhyr;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached to lifecycleOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
