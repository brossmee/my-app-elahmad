.class public final Lac1;
.super Ljava/lang/Object;

# interfaces
.implements LMc1;


# instance fields
.field public final c:LMc1;

.field public final d:LMT0;


# direct methods
.method public constructor <init>(LMc1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac1;->c:LMc1;

    invoke-static {p2}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object p1

    iput-object p1, p0, Lac1;->d:LMT0;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lac1;->c:LMc1;

    invoke-interface {v0, p1, p2}, LMc1;->b(J)V

    return-void
.end method

.method public final c(Lh71;)Z
    .locals 1

    iget-object v0, p0, Lac1;->c:LMc1;

    invoke-interface {v0, p1}, LMc1;->c(Lh71;)Z

    move-result p1

    return p1
.end method

.method public final f()LMT0;
    .locals 1

    iget-object v0, p0, Lac1;->d:LMT0;

    return-object v0
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lac1;->c:LMc1;

    invoke-interface {v0}, LMc1;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-object v0, p0, Lac1;->c:LMc1;

    invoke-interface {v0}, LMc1;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lac1;->c:LMc1;

    invoke-interface {v0}, LMc1;->zzp()Z

    move-result v0

    return v0
.end method
