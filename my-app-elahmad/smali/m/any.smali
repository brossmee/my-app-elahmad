.class public final Lm/any;
.super Ljava/lang/Object;


# direct methods
.method public static a(IILjava/lang/String;)Lm/anx;
    .locals 1

    new-instance v0, Lm/anx;

    invoke-direct {v0, p0, p1, p2}, Lm/anx;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static b(II)Lm/anx;
    .locals 1

    new-instance v0, Lm/anx;

    invoke-direct {v0, p0, p1}, Lm/anx;-><init>(II)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lm/anx;->g:Z

    iput p1, v0, Lm/anx;->h:I

    return-object v0
.end method

.method public static c(II)Lm/anx;
    .locals 1

    new-instance v0, Lm/anx;

    invoke-direct {v0, p0, p1}, Lm/anx;-><init>(II)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lm/anx;->i:Z

    iput p1, v0, Lm/anx;->j:I

    return-object v0
.end method
