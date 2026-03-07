.class public final Lbvs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfj;)Lbxc;
    .locals 2

    new-instance v0, Lbxc;

    new-instance v1, Lbxc$b;

    invoke-direct {v1}, Lbxc$b;-><init>()V

    invoke-interface {p0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lbxc;-><init>(Lbxc$b;)V

    return-object v0
.end method

.method public static synthetic b(Lbwl;)Lbwx;
    .locals 2

    sget-object v0, Lbxl;->a:Lbxl;

    new-instance v1, Lbwx;

    invoke-direct {v1, p0, v0}, Lbwx;-><init>(Lbwl;Lbxl;)V

    return-object v1
.end method

.method public static synthetic c(FFLjava/lang/Object;I)Lbxr;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lbxr;

    invoke-direct {p3, p0, p1, p2}, Lbxr;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static synthetic d(IILbwm;I)Lbyl;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lbwp;->a:Lbwm;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    and-int/2addr p3, v1

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-ne v1, p3, :cond_2

    const/16 p0, 0x12c

    :cond_2
    new-instance p3, Lbyl;

    invoke-direct {p3, p0, p1, p2}, Lbyl;-><init>(IILbwm;)V

    return-object p3
.end method
