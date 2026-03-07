.class public final Lm/iv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/hx;


# instance fields
.field public a:J

.field private final b:Lm/hx;


# direct methods
.method public constructor <init>(Lm/hx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/iv;->b:Lm/hx;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 2

    iget-object v0, p0, Lm/iv;->b:Lm/hx;

    invoke-interface {v0, p1, p2, p3}, Lm/hx;->a([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lm/iv;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lm/iv;->a:J

    :cond_0
    return p1
.end method

.method public final b(Lm/ib;)J
    .locals 2

    iget-object v0, p1, Lm/ib;->a:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v0, p0, Lm/iv;->b:Lm/hx;

    invoke-interface {v0, p1}, Lm/hx;->b(Lm/ib;)J

    move-result-wide v0

    invoke-virtual {p0}, Lm/iv;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/iv;->e()Ljava/util/Map;

    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lm/iv;->b:Lm/hx;

    invoke-interface {v0}, Lm/hx;->c()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lm/iv;->b:Lm/hx;

    invoke-interface {v0}, Lm/hx;->d()V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lm/iv;->b:Lm/hx;

    invoke-interface {v0}, Lm/hx;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lm/iw;)V
    .locals 1

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/iv;->b:Lm/hx;

    invoke-interface {v0, p1}, Lm/hx;->f(Lm/iw;)V

    return-void
.end method
