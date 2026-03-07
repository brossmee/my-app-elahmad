.class public abstract LOS0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public final e:Ljava/lang/CharSequence;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(LQS0;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LOS0;->d:I

    const/4 v0, 0x0

    iput v0, p0, LOS0;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    iput p1, p0, LOS0;->g:I

    iput-object p2, p0, LOS0;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 13

    iget v0, p0, LOS0;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_a

    iput v1, p0, LOS0;->d:I

    iget v1, p0, LOS0;->f:I

    :cond_0
    :goto_0
    iget v2, p0, LOS0;->f:I

    const/4 v4, -0x1

    const/4 v6, 0x3

    if-eq v2, v4, :cond_9

    move-object v7, p0

    check-cast v7, LMS0;

    iget v8, v7, LMS0;->h:I

    iget-object v9, v7, LOS0;->e:Ljava/lang/CharSequence;

    packed-switch v8, :pswitch_data_0

    add-int/lit16 v2, v2, 0xfa0

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v2, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    goto :goto_2

    :pswitch_0
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-static {v2, v10}, LS60;->v0(II)V

    :goto_1
    if-ge v2, v10, :cond_1

    iget-object v11, v7, LMS0;->i:LPS0;

    check-cast v11, LGM0;

    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    iget-object v11, v11, LGM0;->d:Ljava/lang/Object;

    check-cast v11, LBS0;

    invoke-virtual {v11, v12}, LBS0;->a(C)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    iget-object v7, p0, LOS0;->e:Ljava/lang/CharSequence;

    if-ne v2, v4, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v4, p0, LOS0;->f:I

    const/4 v8, -0x1

    goto :goto_4

    :cond_3
    packed-switch v8, :pswitch_data_1

    move v8, v2

    goto :goto_3

    :pswitch_1
    add-int/lit8 v8, v2, 0x1

    :goto_3
    iput v8, p0, LOS0;->f:I

    :goto_4
    if-ne v8, v1, :cond_4

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, LOS0;->f:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v8, v2, :cond_0

    iput v4, p0, LOS0;->f:I

    goto :goto_0

    :cond_4
    if-ge v1, v2, :cond_5

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_5
    if-ge v1, v2, :cond_6

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_6
    iget v3, p0, LOS0;->g:I

    if-ne v3, v0, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v4, p0, LOS0;->f:I

    if-le v2, v1, :cond_8

    add-int/lit8 v3, v2, -0x1

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_5

    :cond_7
    add-int/2addr v3, v4

    iput v3, p0, LOS0;->g:I

    :cond_8
    :goto_5
    invoke-interface {v7, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    iput v6, p0, LOS0;->d:I

    :goto_6
    iput-object v3, p0, LOS0;->c:Ljava/lang/String;

    iget v1, p0, LOS0;->d:I

    if-eq v1, v6, :cond_a

    iput v0, p0, LOS0;->d:I

    return v0

    :cond_a
    return v5

    :cond_b
    return v0

    :cond_c
    throw v3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LOS0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LOS0;->d:I

    iget-object v0, p0, LOS0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LOS0;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic hasNext()Z
    .locals 1

    invoke-virtual {p0}, LOS0;->a()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOS0;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove()V
    .locals 1

    invoke-virtual {p0}, LOS0;->c()V

    const/4 v0, 0x0

    throw v0
.end method
