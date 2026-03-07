.class public final Lory;
.super Laldg;


# instance fields
.field private final a:Laldg;


# direct methods
.method public constructor <init>(Laldg;)V
    .locals 0

    invoke-direct {p0}, Laldg;-><init>()V

    iput-object p1, p0, Lory;->a:Laldg;

    return-void
.end method


# virtual methods
.method public final c(Laldf;)V
    .locals 0

    iget-object p0, p0, Lory;->a:Laldg;

    invoke-virtual {p0, p1}, Laldg;->c(Laldf;)V

    return-void
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Laldn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Laldn;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Laldm;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(JLjava/util/concurrent/TimeUnit;)Laldm;
    .locals 0

    iget-object p0, p0, Lory;->a:Laldg;

    invoke-virtual {p0, p1, p2, p3}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object p0

    check-cast p0, Laeft;

    new-instance p1, Laefq;

    invoke-direct {p1, p0}, Laefq;-><init>(Laeft;)V

    return-object p1
.end method
