.class public final Lcok;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lclz;IJLcof;JLcdt;Ldvw$b;Ldvw$c;Lfib;)Lcnp;
    .locals 11

    move v1, p1

    move-object v0, p4

    invoke-virtual {p4, p1}, Lcof;->g(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, p1, p2, p3}, Lclz;->a(IJ)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lcnp;

    move-object v0, v10

    move-wide/from16 v3, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcnp;-><init>(ILjava/util/List;JLjava/lang/Object;Lcdt;Ldvw$b;Ldvw$c;Lfib;)V

    return-object v10
.end method
