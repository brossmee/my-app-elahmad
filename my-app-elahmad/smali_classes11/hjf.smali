.class public final Lhjf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Llw;IIIILjava/lang/Object;)V
    .locals 0

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    invoke-interface {p0, p3, p1, p5}, Llw;->a(IILjava/lang/Object;)V

    :cond_0
    sub-int/2addr p4, p2

    if-lez p4, :cond_1

    invoke-interface {p0, p2, p4, p5}, Llw;->a(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method
