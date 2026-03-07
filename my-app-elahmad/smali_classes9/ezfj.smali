.class public final Lezfj;
.super Lgewr;


# instance fields
.field public final a:Lgewr;

.field private final b:Leoxz;


# direct methods
.method public constructor <init>(Lgewr;)V
    .locals 1

    invoke-direct {p0}, Lgewr;-><init>()V

    iput-object p1, p0, Lezfj;->a:Lgewr;

    new-instance p1, Leoxz;

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    invoke-direct {p1, v0}, Leoxz;-><init>(Leowr;)V

    iput-object p1, p0, Lezfj;->b:Leoxz;

    return-void
.end method

.method private final e(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {v0}, Leoyl;->i(Leoym;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lezfj;->b:Leoxz;

    new-instance v0, Leoxn;

    iget-object p0, p0, Leoxz;->a:Leowr;

    invoke-direct {v0, p0, p1}, Leoxn;-><init>(Leows;Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 1

    new-instance v0, Lezfh;

    invoke-direct {v0, p0, p1, p2}, Lezfh;-><init>(Lezfj;Lgfbg;Lgfae;)V

    invoke-direct {p0, v0}, Lezfj;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lgfae;)V
    .locals 1

    new-instance v0, Lezff;

    invoke-direct {v0, p0, p1}, Lezff;-><init>(Lezfj;Lgfae;)V

    invoke-direct {p0, v0}, Lezfj;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lezfi;

    invoke-direct {v0, p0, p1}, Lezfi;-><init>(Lezfj;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lezfj;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lezfj;->a:Lgewr;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lezfg;

    invoke-direct {v1, v0}, Lezfg;-><init>(Lgewr;)V

    invoke-direct {p0, v1}, Lezfj;->e(Ljava/lang/Runnable;)V

    return-void
.end method
