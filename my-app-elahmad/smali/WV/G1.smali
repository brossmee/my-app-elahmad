.class public abstract LWV/G1;
.super Ljava/lang/Object;


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/I1;LWV/Yj;LWV/Zj;)LWV/J1;
    .locals 0

    invoke-virtual/range {p0 .. p6}, LWV/G1;->b(Landroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/I1;LWV/Yj;LWV/Zj;)LWV/J1;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/I1;LWV/Yj;LWV/Zj;)LWV/J1;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "buildClient must be implemented"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
