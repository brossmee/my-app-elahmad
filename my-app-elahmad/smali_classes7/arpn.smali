.class public final Larpn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lggfn;Larqe;Larqc;Lnhm;Lggmx;)Larpt;
    .locals 6

    const-string p3, "context"

    invoke-static {p0, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "userType"

    invoke-static {p4, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Larpt;

    new-instance v2, Larpl;

    invoke-direct {v2, p1}, Larpl;-><init>(Lggfn;)V

    move-object v0, p3

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Larpt;-><init>(Landroid/content/Context;Lggfj;Larqe;Lnhm;Lggmx;)V

    return-object p3
.end method
