.class public final Lgbm;
.super Lgbh;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BZZLgbg;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 10

    move-object v9, p0

    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move v5, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move v8, p4

    invoke-direct/range {v0 .. v8}, Lgbh;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLgbg;Ljava/lang/String;Z)V

    move-object v0, p1

    iput-object v0, v9, Lgbm;->i:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v9, Lgbm;->j:[B

    invoke-static {p1}, Lgdl;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "requestJson must not be empty, and must be a valid JSON"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
