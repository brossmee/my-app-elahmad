.class public Lorg/chromium/url/Parsed;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lorg/chromium/url/Parsed;

.field public final r:Z


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIIIIZLorg/chromium/url/Parsed;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lorg/chromium/url/Parsed;->a:I

    move v1, p2

    iput v1, v0, Lorg/chromium/url/Parsed;->b:I

    move v1, p3

    iput v1, v0, Lorg/chromium/url/Parsed;->c:I

    move v1, p4

    iput v1, v0, Lorg/chromium/url/Parsed;->d:I

    move v1, p5

    iput v1, v0, Lorg/chromium/url/Parsed;->e:I

    move v1, p6

    iput v1, v0, Lorg/chromium/url/Parsed;->f:I

    move v1, p7

    iput v1, v0, Lorg/chromium/url/Parsed;->g:I

    move v1, p8

    iput v1, v0, Lorg/chromium/url/Parsed;->h:I

    move v1, p9

    iput v1, v0, Lorg/chromium/url/Parsed;->i:I

    move v1, p10

    iput v1, v0, Lorg/chromium/url/Parsed;->j:I

    move v1, p11

    iput v1, v0, Lorg/chromium/url/Parsed;->k:I

    move v1, p12

    iput v1, v0, Lorg/chromium/url/Parsed;->l:I

    move v1, p13

    iput v1, v0, Lorg/chromium/url/Parsed;->m:I

    move/from16 v1, p14

    iput v1, v0, Lorg/chromium/url/Parsed;->n:I

    move/from16 v1, p15

    iput v1, v0, Lorg/chromium/url/Parsed;->o:I

    move/from16 v1, p16

    iput v1, v0, Lorg/chromium/url/Parsed;->p:I

    move/from16 v1, p17

    iput-boolean v1, v0, Lorg/chromium/url/Parsed;->r:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lorg/chromium/url/Parsed;->q:Lorg/chromium/url/Parsed;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/chromium/url/Parsed;->q:Lorg/chromium/url/Parsed;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/url/Parsed;->a()J

    move-result-wide v1

    :goto_0
    move-wide/from16 v20, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    iget v3, v0, Lorg/chromium/url/Parsed;->a:I

    iget v4, v0, Lorg/chromium/url/Parsed;->b:I

    iget v5, v0, Lorg/chromium/url/Parsed;->c:I

    iget v6, v0, Lorg/chromium/url/Parsed;->d:I

    iget v7, v0, Lorg/chromium/url/Parsed;->e:I

    iget v8, v0, Lorg/chromium/url/Parsed;->f:I

    iget v9, v0, Lorg/chromium/url/Parsed;->g:I

    iget v10, v0, Lorg/chromium/url/Parsed;->h:I

    iget v11, v0, Lorg/chromium/url/Parsed;->i:I

    iget v12, v0, Lorg/chromium/url/Parsed;->j:I

    iget v13, v0, Lorg/chromium/url/Parsed;->k:I

    iget v14, v0, Lorg/chromium/url/Parsed;->l:I

    iget v15, v0, Lorg/chromium/url/Parsed;->m:I

    iget v1, v0, Lorg/chromium/url/Parsed;->n:I

    move/from16 v16, v1

    iget v1, v0, Lorg/chromium/url/Parsed;->o:I

    move/from16 v17, v1

    iget v1, v0, Lorg/chromium/url/Parsed;->p:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lorg/chromium/url/Parsed;->r:Z

    move/from16 v19, v1

    invoke-static/range {v3 .. v21}, LJ/N;->MsTyiXfW(IIIIIIIIIIIIIIIIZJ)J

    move-result-wide v1

    return-wide v1
.end method
