.class public final Lenrb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lgfxo;Lgfxo;Lgfxo;Lenuw;Lenvr;Lensf;Lenvq;Lenrg;Lenrd;)Lentc;
    .locals 17

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v1, Lenur;

    invoke-direct {v1}, Lenur;-><init>()V

    invoke-static {v1}, Lentq;->b(Lentw;)Lentp;

    move-result-object v2

    new-instance v10, Lenuq;

    new-instance v5, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;

    move-object/from16 v3, p6

    invoke-direct {v5, v3}, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;-><init>(Lenvq;)V

    const/4 v7, 0x0

    move-object v3, v10

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v9}, Lenuq;-><init>(Lgfxo;Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;Lenuw;ZLgfxo;Lgfxo;)V

    new-instance v3, Lenrc;

    move-object v11, v3

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move-object/from16 v14, p3

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    invoke-direct/range {v11 .. v16}, Lenrc;-><init>(Lgfxo;Lensf;Lenuw;Lenrg;Lenrd;)V

    move-object/from16 v4, p4

    invoke-static {v3, v2, v1, v0, v4}, Lentb;->a(Lenty;Lentp;Lenur;Lerfn;Lenvr;)V

    const/16 v1, 0x190

    move-object/from16 v3, p3

    invoke-static {v2, v10, v0, v3, v1}, Lentb;->b(Lentp;Lenuq;Lerfn;Lenuw;I)Lentc;

    move-result-object v0

    return-object v0
.end method
