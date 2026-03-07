.class public final Lyde;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lydb;)Lydf;
    .locals 17

    move-object/from16 v1, p0

    new-instance v10, Lydf;

    new-instance v3, Lyco;

    invoke-direct {v3, v1}, Lyco;-><init>(Landroid/content/Context;)V

    new-instance v4, Lycq;

    invoke-direct {v4, v1}, Lycq;-><init>(Landroid/content/Context;)V

    new-instance v5, Lycw;

    invoke-direct {v5, v1}, Lycw;-><init>(Landroid/content/Context;)V

    new-instance v6, Lydk;

    invoke-direct {v6, v1}, Lydk;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyfo;

    invoke-direct {v0, v1}, Lyfo;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object v7

    new-instance v8, Lydm;

    new-instance v13, Lycq;

    invoke-direct {v13, v1}, Lycq;-><init>(Landroid/content/Context;)V

    new-instance v14, Lydk;

    invoke-direct {v14, v1}, Lydk;-><init>(Landroid/content/Context;)V

    new-instance v15, Lydc;

    invoke-direct {v15, v1}, Lydc;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyfo;

    invoke-direct {v0, v1}, Lyfo;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object v16

    move-object v11, v8

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v16}, Lydm;-><init>(Lydb;Lpia;Lydk;Lydc;Lyfx;)V

    new-instance v0, Lydk;

    invoke-direct {v0, v1}, Lydk;-><init>(Landroid/content/Context;)V

    new-instance v2, Lycw;

    invoke-direct {v2, v1}, Lycw;-><init>(Landroid/content/Context;)V

    new-instance v9, Lydi;

    move-object/from16 v11, p1

    invoke-direct {v9, v11, v0, v2}, Lydi;-><init>(Lydb;Lydk;Lycw;)V

    move-object v0, v10

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lydf;-><init>(Landroid/content/Context;Lydb;Lyco;Lpia;Lycw;Lydk;Lyfx;Lydm;Lydi;)V

    return-object v10
.end method
