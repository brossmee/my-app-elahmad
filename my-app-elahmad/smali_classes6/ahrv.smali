.class public abstract Lahrv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Laibu;

.field protected final c:Lagzb;

.field public final d:Lahkf;

.field protected final e:Lahaj;

.field public f:I

.field public g:D

.field protected h:Z


# direct methods
.method protected constructor <init>(Lagzb;Lahkf;ILcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    invoke-direct {v0, p5}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahrv;->a:Laicf;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p5

    iput-object p5, p0, Lahrv;->b:Laibu;

    iput-object p1, p0, Lahrv;->c:Lagzb;

    iput-object p2, p0, Lahrv;->d:Lahkf;

    const/4 p1, 0x1

    iput p1, p0, Lahrv;->f:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lahrv;->g:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahrv;->h:Z

    iget-object p1, p5, Laibu;->f:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lahaj;

    invoke-direct {p1, p3, p4}, Lahaj;-><init>(ILcom/google/android/gms/cast/CastDevice;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lahrv;->e:Lahaj;

    return-void
.end method


# virtual methods
.method public final q()D
    .locals 2

    iget-boolean v0, p0, Lahrv;->h:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lahrv;->g:D

    return-wide v0
.end method

.method protected abstract r()Ljava/lang/String;
.end method

.method protected abstract s()Ljava/lang/String;
.end method

.method protected abstract t()Ljava/util/List;
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lahrv;->e:Lahaj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahrv;->c:Lagzb;

    invoke-virtual {p0, v0}, Lagzb;->z(Lahaj;)V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 3

    iput p1, p0, Lahrv;->f:I

    invoke-virtual {p0}, Lahrv;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lahrv;->d:Lahkf;

    invoke-virtual {p0}, Lahrv;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lahrv;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p1, p0}, Lahkf;->a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Lahki;

    move-result-object p0

    invoke-virtual {p0}, Lahki;->b()V

    :cond_0
    return-void
.end method

.method protected final w(DZZ)V
    .locals 9

    invoke-virtual {p0}, Lahrv;->s()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lahrv;->g:D

    iput-boolean p3, p0, Lahrv;->h:Z

    iget-object p0, p0, Lahrv;->d:Lahkf;

    new-instance v8, Lahkn;

    iget-object v1, p0, Lahkf;->a:Lahhx;

    iget-object v2, p0, Lahkf;->b:Lahfi;

    move-object v0, v8

    move v3, p4

    move-wide v5, p1

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lahkn;-><init>(Lahhx;Lahfi;ZLjava/lang/String;DZ)V

    invoke-virtual {v8}, Lahki;->b()V

    return-void
.end method

.method public x()V
    .locals 1

    iget v0, p0, Lahrv;->f:I

    invoke-virtual {p0, v0}, Lahrv;->v(I)V

    iget-object v0, p0, Lahrv;->e:Lahaj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahrv;->c:Lagzb;

    invoke-virtual {p0, v0}, Lagzb;->A(Lahaj;)V

    :cond_0
    return-void
.end method
