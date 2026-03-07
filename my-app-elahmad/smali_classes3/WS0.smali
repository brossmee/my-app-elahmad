.class public abstract LWS0;
.super LyU0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LyU0;-><init>(I)V

    const/4 v0, 0x2

    iput v0, p0, LWS0;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget v0, p0, LWS0;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_4

    iput v1, p0, LWS0;->e:I

    move-object v1, p0

    check-cast v1, LRT0;

    const/4 v2, 0x3

    iget v4, v1, LRT0;->f:I

    iget-object v6, v1, LRT0;->h:Ljava/lang/Object;

    iget-object v7, v1, LRT0;->g:Ljava/util/Iterator;

    packed-switch v4, :pswitch_data_0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v6

    check-cast v4, LpU0;

    iget-object v4, v4, LpU0;->d:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move-object v3, v8

    goto :goto_1

    :cond_1
    iput v2, v1, LWS0;->e:I

    goto :goto_1

    :cond_2
    :pswitch_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v6

    check-cast v4, LJS0;

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, LJS0;->zza(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    iput v2, v1, LWS0;->e:I

    :goto_1
    iput-object v3, p0, LWS0;->d:Ljava/lang/Object;

    iget v1, p0, LWS0;->e:I

    if-eq v1, v2, :cond_4

    iput v0, p0, LWS0;->e:I

    return v0

    :cond_4
    return v5

    :cond_5
    return v0

    :cond_6
    throw v3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LWS0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LWS0;->e:I

    iget-object v0, p0, LWS0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LWS0;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
