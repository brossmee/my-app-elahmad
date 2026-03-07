.class public final LO41;
.super Ljava/lang/Object;

# interfaces
.implements LW01;


# instance fields
.field public final c:LW01;

.field public d:J

.field public e:Landroid/net/Uri;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(LW01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO41;->c:LW01;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LO41;->e:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LO41;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 3

    iget-object v0, p1, LP21;->a:Landroid/net/Uri;

    iput-object v0, p0, LO41;->e:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LO41;->f:Ljava/util/Map;

    iget-object v0, p0, LO41;->c:LW01;

    invoke-interface {v0, p1}, LW01;->a(LP21;)J

    move-result-wide v1

    invoke-interface {v0}, LW01;->zzc()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LO41;->e:Landroid/net/Uri;

    invoke-interface {v0}, LW01;->zze()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LO41;->f:Ljava/util/Map;

    return-wide v1
.end method

.method public final b(LQ41;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO41;->c:LW01;

    invoke-interface {v0, p1}, LW01;->b(LQ41;)V

    return-void
.end method

.method public final c(II[B)I
    .locals 2

    iget-object v0, p0, LO41;->c:LW01;

    invoke-interface {v0, p1, p2, p3}, LNb1;->c(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, LO41;->d:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LO41;->d:J

    :cond_0
    return p1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO41;->c:LW01;

    invoke-interface {v0}, LW01;->zzc()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, LO41;->c:LW01;

    invoke-interface {v0}, LW01;->zzd()V

    return-void
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LO41;->c:LW01;

    invoke-interface {v0}, LW01;->zze()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
