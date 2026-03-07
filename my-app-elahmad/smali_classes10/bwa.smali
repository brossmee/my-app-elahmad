.class public final Lbwa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbvz;)Lbvz;
    .locals 4

    invoke-virtual {p0}, Lbvz;->c()Lbvz;

    move-result-object v0

    invoke-virtual {v0}, Lbvz;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lbvz;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lbvz;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
