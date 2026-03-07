.class public final LWV/Uq;
.super Ljava/lang/Object;

# interfaces
.implements LWV/hr;


# instance fields
.field public final synthetic a:Lorg/chromium/net/NetworkChangeNotifier;


# direct methods
.method public constructor <init>(Lorg/chromium/net/NetworkChangeNotifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    iget-object v6, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v6, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object v2, v6

    move-wide v3, p2

    move v5, p1

    invoke-static/range {v0 .. v5}, LJ/N;->MBT1i5cd(JLjava/lang/Object;JI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iput p1, v0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    invoke-virtual {v0}, Lorg/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/chromium/net/NetworkChangeNotifier;->c(IJ)V

    return-void
.end method

.method public final c([J)V
    .locals 4

    iget-object v0, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, p1}, LJ/N;->MpF$179U(JLjava/lang/Object;[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, p1, p2}, LJ/N;->MDpuHJTB(JLjava/lang/Object;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, p1}, Lorg/chromium/net/NetworkChangeNotifier;->b(I)V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-object v0, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, p1, p2}, LJ/N;->MiJIMrTb(JLjava/lang/Object;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, LWV/Uq;->a:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, p1}, Lorg/chromium/net/NetworkChangeNotifier;->a(I)V

    return-void
.end method
