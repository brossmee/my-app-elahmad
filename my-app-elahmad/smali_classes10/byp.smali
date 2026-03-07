.class public final synthetic Lbyp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbyq;Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lbyq;->a(Lbvz;Lbvz;Lbvz;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lbyq;->d(JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method
