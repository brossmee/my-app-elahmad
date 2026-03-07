.class public final Ldxh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;F)Ldwd;
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v7, 0x1

    const v8, 0x1effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v8}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object p0

    return-object p0
.end method
