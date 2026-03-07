.class public final Lgfi;
.super Lgen;


# instance fields
.field public final g:Ljava/lang/CharSequence;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Landroid/app/PendingIntent;

.field public final k:Landroid/graphics/drawable/Icon;

.field public final l:Lj$/time/Instant;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Lj$/time/Instant;ZLged;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZ)V
    .locals 12

    move-object v7, p0

    move-object v8, p1

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const-string v0, "username"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeDisplayName"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingIntent"

    invoke-static {v10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beginGetPublicKeyCredentialOption"

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p10, :cond_0

    move-object v3, v8

    goto :goto_0

    :cond_0
    move-object/from16 v3, p10

    :goto_0
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    move-object v0, p0

    move-object/from16 v2, p8

    move/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lgen;-><init>(Ljava/lang/String;Lgdx;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Lgef;)V

    iput-object v8, v7, Lgfi;->g:Ljava/lang/CharSequence;

    move-object v0, p2

    iput-object v0, v7, Lgfi;->h:Ljava/lang/CharSequence;

    iput-object v9, v7, Lgfi;->i:Ljava/lang/CharSequence;

    iput-object v10, v7, Lgfi;->j:Landroid/app/PendingIntent;

    iput-object v11, v7, Lgfi;->k:Landroid/graphics/drawable/Icon;

    move-object/from16 v0, p6

    iput-object v0, v7, Lgfi;->l:Lj$/time/Instant;

    move/from16 v0, p7

    iput-boolean v0, v7, Lgfi;->m:Z

    move/from16 v0, p14

    iput-boolean v0, v7, Lgfi;->n:Z

    move/from16 v0, p15

    iput-boolean v0, v7, Lgfi;->o:Z

    move/from16 v0, p13

    iput-boolean v0, v7, Lgfi;->p:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "typeDisplayName must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "username must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Lj$/time/Instant;ZLged;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZI)V
    .locals 18

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    move-object/from16 v1, p8

    iget-object v2, v1, Lgdx;->c:Landroid/os/Bundle;

    invoke-static {v2}, Lgbs;->a(Landroid/os/Bundle;)Z

    move-result v2

    move v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p8

    move/from16 v15, p13

    :goto_0
    and-int/lit16 v2, v0, 0x800

    and-int/lit16 v3, v0, 0x400

    and-int/lit16 v4, v0, 0x200

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v14, v5

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    if-eqz v3, :cond_2

    move-object v13, v5

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    if-eqz v4, :cond_3

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v2, v0, 0x2000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int v16, v2, p14

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    and-int v17, v3, p15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v17}, Lgfi;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Lj$/time/Instant;ZLged;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZ)V

    return-void
.end method
