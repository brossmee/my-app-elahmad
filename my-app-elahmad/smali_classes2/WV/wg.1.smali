.class public final LWV/wg;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z

.field public d:Landroid/util/Pair;


# virtual methods
.method public final a()LWV/eu;
    .locals 6

    iget-object v0, p0, LWV/wg;->d:Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LWV/eu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/eu;-><init>(I)V

    iget-object v2, p0, LWV/wg;->d:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [B

    array-length v3, v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    check-cast v2, [B

    iput-object v2, v0, LWV/eu;->c:[B

    goto :goto_0

    :cond_1
    new-array v3, v4, [B

    iput-object v3, v0, LWV/eu;->c:[B

    new-array v5, v4, [B

    iput-object v5, v0, LWV/eu;->d:[B

    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LWV/wg;->d:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v3, v0, LWV/eu;->d:[B

    invoke-static {v2, v4, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
