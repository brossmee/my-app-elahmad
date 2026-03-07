.class public Lahii;
.super Ljava/lang/Object;


# instance fields
.field public a:Lahia;

.field public final b:Laibu;

.field public final c:Lcom/google/android/gms/cast/CastDevice;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Set;

.field public i:D

.field public j:I

.field public final k:I

.field private l:I


# direct methods
.method public constructor <init>(Lahia;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;I)V
    .locals 13

    move-object v0, p1

    iget-object v2, v0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, v0, Lahia;->n:Ljava/lang/String;

    iget v8, v0, Lahia;->p:I

    iget-wide v9, v0, Lahia;->q:D

    iget-boolean v1, v0, Lahia;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lahia;->k:Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object v1, Lerot;->a:Lerot;

    :goto_0
    move-object v11, v1

    iget v12, v0, Lahia;->i:I

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    invoke-direct/range {v1 .. v12}, Lahii;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;IIDLjava/util/Set;I)V

    iput-object v0, v1, Lahii;->a:Lahia;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;IIDLjava/util/Set;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lahii;->e:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lahii;->f:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lahii;->g:Ljava/util/List;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v3

    iput-object v3, p0, Lahii;->b:Laibu;

    iput-object p1, p0, Lahii;->c:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput p7, p0, Lahii;->l:I

    iput-wide p8, p0, Lahii;->i:D

    iput p6, p0, Lahii;->j:I

    iput-object p5, p0, Lahii;->d:Ljava/lang/String;

    iput-object p10, p0, Lahii;->h:Ljava/util/Set;

    iput p11, p0, Lahii;->k:I

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-object v0, p0, Lahii;->a:Lahia;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lahia;->q:D

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lahii;->i:D

    :goto_0
    return-wide v0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Lahii;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lahii;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lahii;->a:Lahia;

    if-eqz v0, :cond_0

    iget p0, v0, Lahia;->p:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lahii;->l:I

    :goto_0
    return p0
.end method

.method public final d()Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    iget-object v0, p0, Lahii;->a:Lahia;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahii;->c:Lcom/google/android/gms/cast/CastDevice;

    :goto_0
    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lahii;->a:Lahia;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lahia;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Z
    .locals 0

    iget p0, p0, Lahii;->k:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lahii;->c()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    invoke-virtual {p0}, Lahii;->c()I

    move-result v2

    invoke-static {v2}, Lahsf;->e(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahii;->e:Ljava/util/Set;

    iget-object p0, p0, Lahii;->f:Ljava/util/Set;

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s [%s] accept-[%s] reject-[%s]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
