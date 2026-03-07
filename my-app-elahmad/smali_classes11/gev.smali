.class public final Lgev;
.super Lgen;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Landroid/app/PendingIntent;

.field public final j:Z

.field public final k:Ljava/lang/CharSequence;

.field public final l:Ljava/lang/CharSequence;

.field public final m:Landroid/graphics/drawable/Icon;

.field public final n:Lj$/time/Instant;

.field public o:Z

.field public p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Lj$/time/Instant;Lgdx;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZ)V
    .locals 12

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    move-object/from16 v11, p7

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingIntent"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beginGetCredentialOption"

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    move-object v3, v9

    goto :goto_0

    :cond_0
    move-object/from16 v3, p11

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p9

    move/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v6}, Lgen;-><init>(Ljava/lang/String;Lgdx;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Lgef;)V

    iput-object v8, v7, Lgev;->g:Ljava/lang/String;

    iput-object v9, v7, Lgev;->h:Ljava/lang/CharSequence;

    iput-object v10, v7, Lgev;->i:Landroid/app/PendingIntent;

    move/from16 v0, p4

    iput-boolean v0, v7, Lgev;->j:Z

    move-object/from16 v0, p5

    iput-object v0, v7, Lgev;->k:Ljava/lang/CharSequence;

    move-object/from16 v0, p6

    iput-object v0, v7, Lgev;->l:Ljava/lang/CharSequence;

    iput-object v11, v7, Lgev;->m:Landroid/graphics/drawable/Icon;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgev;->n:Lj$/time/Instant;

    move/from16 v0, p15

    iput-boolean v0, v7, Lgev;->o:Z

    move/from16 v0, p16

    iput-boolean v0, v7, Lgev;->p:Z

    move/from16 v0, p14

    iput-boolean v0, v7, Lgev;->q:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "title must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Lj$/time/Instant;Lgdx;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZZI)V
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_0

    move-object/from16 v1, p9

    iget-object v2, v1, Lgdx;->c:Landroid/os/Bundle;

    invoke-static {v2}, Lgbs;->a(Landroid/os/Bundle;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p9

    move/from16 v16, p13

    :goto_0
    and-int/lit16 v2, v0, 0x800

    and-int/lit16 v3, v0, 0x400

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    if-eqz v3, :cond_2

    move-object/from16 v13, p2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v2, v0, 0x4000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int v17, v2, p14

    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    const/4 v15, 0x0

    and-int v18, v3, p15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v18}, Lgev;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Lj$/time/Instant;Lgdx;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Lgef;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgev;->g:Ljava/lang/String;

    return-object p0
.end method
