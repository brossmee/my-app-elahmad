.class public final Lavka;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;ZLavjx;Lavnf;)Lavkb;
    .locals 12

    new-instance v11, Lavkb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v9

    new-instance v10, Lavjo;

    move-object v2, p1

    invoke-direct {v10, p1}, Lavjo;-><init>(Lavln;)V

    move-object v0, v11

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lavkb;-><init>(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;ZLavjx;Lavnf;Lawot;Lavjo;)V

    return-object v11
.end method
