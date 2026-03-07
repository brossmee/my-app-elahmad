.class public final Ldni$a;
.super Ldvo;

# interfaces
.implements Ldnj$a;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:I

.field public c:I

.field public d:Lbru;

.field public e:Ljava/lang/Object;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldni$a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldvo;-><init>()V

    invoke-static {}, Lbrv;->a()Lbru;

    move-result-object v0

    iput-object v0, p0, Ldni$a;->d:Lbru;

    sget-object v0, Ldni$a;->a:Ljava/lang/Object;

    iput-object v0, p0, Ldni$a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ldvo;
    .locals 0

    new-instance p0, Ldni$a;

    invoke-direct {p0}, Ldni$a;-><init>()V

    return-object p0
.end method

.method public final b(Ldvo;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldni$a;

    iget-object v0, p1, Ldni$a;->d:Lbru;

    iput-object v0, p0, Ldni$a;->d:Lbru;

    iget-object v0, p1, Ldni$a;->e:Ljava/lang/Object;

    iput-object v0, p0, Ldni$a;->e:Ljava/lang/Object;

    iget p1, p1, Ldni$a;->f:I

    iput p1, p0, Ldni$a;->f:I

    return-void
.end method

.method public final c(Ldux;)I
    .locals 19

    move-object/from16 v0, p1

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_0
    iget-object v2, v2, Ldni$a;->d:Lbru;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v1, v2, Lbru;->e:I

    const/4 v3, 0x7

    if-eqz v1, :cond_b

    invoke-static {}, Ldql;->a()Ldri;

    move-result-object v1

    iget v4, v1, Ldri;->b:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    iget-object v7, v1, Ldri;->a:[Ljava/lang/Object;

    move v8, v6

    :cond_0
    aget-object v9, v7, v8

    check-cast v9, Ldnk;

    invoke-interface {v9}, Ldnk;->b()V

    add-int/2addr v8, v5

    if-lt v8, v4, :cond_0

    :cond_1
    :try_start_1
    iget-object v4, v2, Lbru;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lbru;->c:[I

    iget-object v2, v2, Lbru;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_8

    move v10, v3

    move v9, v6

    :goto_0
    aget-wide v11, v2, v9

    not-long v13, v11

    shl-long/2addr v13, v3

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_6

    sub-int v13, v9, v8

    move v14, v6

    :goto_1
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_5

    const-wide/16 v15, 0xff

    and-long/2addr v15, v11

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_4

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v4, v15

    aget v15, v7, v15

    move-object/from16 v3, v16

    check-cast v3, Ldvm;

    if-eq v15, v5, :cond_2

    goto :goto_3

    :cond_2
    instance-of v15, v3, Ldni;

    if-eqz v15, :cond_3

    check-cast v3, Ldni;

    iget-object v15, v3, Ldni;->b:Ldni$a;

    invoke-static {v15, v0}, Ldvc;->f(Ldvo;Ldux;)Ldvo;

    move-result-object v15

    check-cast v15, Ldni$a;

    iget-object v5, v3, Ldni;->a:Lggey;

    invoke-virtual {v3, v15, v0, v6, v5}, Ldni;->b(Ldni$a;Ldux;ZLggey;)Ldni$a;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ldvm;->e()Ldvo;

    move-result-object v3

    invoke-static {v3, v0}, Ldvc;->f(Ldvo;Ldux;)Ldvo;

    move-result-object v3

    :goto_2
    mul-int/lit8 v10, v10, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v10, v5

    mul-int/lit8 v10, v10, 0x1f

    iget v3, v3, Ldvo;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v10, v3

    :cond_4
    :goto_3
    const/16 v3, 0x8

    shr-long/2addr v11, v3

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x7

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    if-eq v15, v3, :cond_6

    goto :goto_4

    :cond_6
    if-eq v9, v8, :cond_7

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x7

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    move v3, v10

    goto :goto_5

    :cond_8
    const/4 v3, 0x7

    :goto_5
    iget v0, v1, Ldri;->b:I

    if-lez v0, :cond_c

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    :cond_9
    aget-object v2, v1, v6

    check-cast v2, Ldnk;

    invoke-interface {v2}, Ldnk;->a()V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    if-lt v6, v0, :cond_9

    goto :goto_7

    :catchall_0
    move-exception v0

    iget v2, v1, Ldri;->b:I

    if-lez v2, :cond_a

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    :goto_6
    aget-object v3, v1, v6

    check-cast v3, Ldnk;

    invoke-interface {v3}, Ldnk;->a()V

    const/4 v3, 0x1

    add-int/2addr v6, v3

    if-ge v6, v2, :cond_a

    goto :goto_6

    :cond_a
    throw v0

    :cond_b
    const/4 v3, 0x7

    :cond_c
    :goto_7
    return v3

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
.end method

.method public final d(Ldux;)Z
    .locals 5

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ldni$a;->b:I

    invoke-virtual {p1}, Ldux;->v()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Ldni$a;->c:I

    invoke-virtual {p1}, Ldux;->h()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    monitor-exit v0

    iget-object v0, p0, Ldni$a;->e:Ljava/lang/Object;

    sget-object v2, Ldni$a;->a:Ljava/lang/Object;

    if-eq v0, v2, :cond_3

    if-eqz v1, :cond_2

    iget v0, p0, Ldni$a;->f:I

    invoke-virtual {p0, p1}, Ldni$a;->c(Ldux;)I

    move-result v2

    if-ne v0, v2, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Ldux;->v()I

    move-result v1

    iput v1, p0, Ldni$a;->b:I

    invoke-virtual {p1}, Ldux;->h()I

    move-result p1

    iput p1, p0, Ldni$a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    :goto_2
    return v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
