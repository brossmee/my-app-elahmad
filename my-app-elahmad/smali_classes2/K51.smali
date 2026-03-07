.class public abstract LK51;
.super LtU;


# instance fields
.field public final c:LL51;

.field public d:LL51;


# direct methods
.method public constructor <init>(LL51;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK51;->c:LL51;

    invoke-virtual {p1}, LL51;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LL51;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL51;

    iput-object p1, p0, LK51;->d:LL51;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(LL51;)LK51;
    .locals 4

    iget-object v0, p0, LK51;->c:LL51;

    invoke-virtual {v0, p1}, LL51;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LK51;->d:LL51;

    invoke-virtual {v1}, LL51;->q()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL51;

    iget-object v1, p0, LK51;->d:LL51;

    sget-object v2, Lb71;->c:Lb71;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb71;->a(Ljava/lang/Class;)Lf71;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LK51;->d:LL51;

    :cond_1
    iget-object v0, p0, LK51;->d:LL51;

    sget-object v1, Lb71;->c:Lb71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb71;->a(Ljava/lang/Class;)Lf71;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()LL51;
    .locals 2

    invoke-virtual {p0}, LK51;->d()LL51;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LL51;->k(LL51;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lj60;

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x5

    iget-object v1, p0, LK51;->c:LL51;

    invoke-virtual {v1, v0}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK51;

    invoke-virtual {p0}, LK51;->d()LL51;

    move-result-object v1

    iput-object v1, v0, LK51;->d:LL51;

    return-object v0
.end method

.method public final d()LL51;
    .locals 1

    iget-object v0, p0, LK51;->d:LL51;

    invoke-virtual {v0}, LL51;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LK51;->d:LL51;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK51;->d:LL51;

    invoke-virtual {v0}, LL51;->o()V

    iget-object v0, p0, LK51;->d:LL51;

    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, LK51;->d:LL51;

    invoke-virtual {v0}, LL51;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iget-object v1, p0, LK51;->c:LL51;

    invoke-virtual {v1, v0}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL51;

    iget-object v1, p0, LK51;->d:LL51;

    sget-object v2, Lb71;->c:Lb71;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb71;->a(Ljava/lang/Class;)Lf71;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LK51;->d:LL51;

    :cond_0
    return-void
.end method

.method public final f([BILr51;)V
    .locals 8

    iget-object v0, p0, LK51;->d:LL51;

    invoke-virtual {v0}, LL51;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iget-object v1, p0, LK51;->c:LL51;

    invoke-virtual {v1, v0}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL51;

    iget-object v1, p0, LK51;->d:LL51;

    sget-object v2, Lb71;->c:Lb71;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb71;->a(Ljava/lang/Class;)Lf71;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LK51;->d:LL51;

    :cond_0
    :try_start_0
    sget-object v0, Lb71;->c:Lb71;

    iget-object v1, p0, LK51;->d:LL51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb71;->a(Ljava/lang/Class;)Lf71;

    move-result-object v2

    iget-object v3, p0, LK51;->d:LL51;

    new-instance v7, LJj0;

    invoke-direct {v7, p3}, LJj0;-><init>(Lr51;)V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lf71;->e(Ljava/lang/Object;[BIILJj0;)V
    :try_end_0
    .catch LW51; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    invoke-static {}, LW51;->d()LW51;

    move-result-object p1

    throw p1

    :goto_1
    throw p1
.end method
