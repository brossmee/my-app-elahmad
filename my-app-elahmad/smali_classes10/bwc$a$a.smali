.class public final Lbwc$a$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a()[F
    .locals 1

    sget-object v0, Lbwc$a;->a:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lbwc$a;->a:[F

    sget-object v0, Lbwc$a;->a:[F

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
