.class public abstract LU;
.super Ljava/util/AbstractSet;

# interfaces
.implements Ljava/util/Set;
.implements LuG;


# virtual methods
.method public final size()I
    .locals 2

    move-object v0, p0

    check-cast v0, LdJ;

    iget v1, v0, LdJ;->c:I

    iget-object v0, v0, LdJ;->d:LcJ;

    packed-switch v1, :pswitch_data_0

    iget v0, v0, LcJ;->j:I

    goto :goto_0

    :pswitch_0
    iget v0, v0, LcJ;->j:I

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
