.class public final Lccc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcej;Lcdt;ZZLcdq;Lcfp;Lccx;Lcbr;)Ldwd;
    .locals 10

    sget-object v0, Lcaj;->a:Ldwd;

    sget-object v0, Lcdt;->a:Lcdt;

    move-object v3, p2

    if-ne v3, v0, :cond_0

    sget-object v0, Lcaj;->b:Ldwd;

    goto :goto_0

    :cond_0
    sget-object v0, Lcaj;->a:Ldwd;

    :goto_0
    move-object v1, p0

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    if-nez p8, :cond_1

    sget-object v1, Ldwd;->e:Ldwd$a;

    goto :goto_1

    :cond_1
    invoke-interface/range {p8 .. p8}, Lcbr;->c()Ldwd;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p8

    move v5, p3

    move v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v1 .. v9}, Lceb;->a(Ldwd;Lcej;Lcdt;Lcbr;ZZLcdq;Lcfp;Lccx;)Ldwd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ldwd;Lcej;Lcdt;ZZLcdq;Lcfp;Lcbr;)Ldwd;
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lccc;->a(Ldwd;Lcej;Lcdt;ZZLcdq;Lcfp;Lccx;Lcbr;)Ldwd;

    move-result-object v0

    return-object v0
.end method
