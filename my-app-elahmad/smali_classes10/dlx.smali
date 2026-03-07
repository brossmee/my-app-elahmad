.class public final Ldlx;
.super Ljava/lang/Object;


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:Lfcc;

.field public static final E:Lfcd;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:Lfcc;

.field public static final J:Lfcd;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:Lfcc;

.field public static final O:Lfcd;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:Lfcc;

.field public static final T:Lfcd;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:Lfcc;

.field public static final Y:Lfcd;

.field public static final Z:J

.field public static final a:Lfcd;

.field public static final aa:J

.field public static final ab:J

.field public static final ac:Lfcc;

.field public static final ad:Lfcd;

.field public static final ae:J

.field public static final af:J

.field public static final ag:J

.field public static final ah:Lfcc;

.field public static final ai:Lfcd;

.field public static final aj:J

.field public static final ak:J

.field public static final al:J

.field public static final am:Lfcc;

.field public static final an:Lfcd;

.field public static final ao:J

.field public static final ap:J

.field public static final aq:J

.field public static final ar:Lfcc;

.field public static final as:Lfcd;

.field public static final at:J

.field public static final au:J

.field public static final av:J

.field public static final aw:Lfcc;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Lfcc;

.field public static final f:Lfcd;

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:Lfcc;

.field public static final k:Lfcd;

.field public static final l:J

.field public static final m:J

.field public static final n:J

.field public static final o:Lfcc;

.field public static final p:Lfcd;

.field public static final q:J

.field public static final r:J

.field public static final s:J

.field public static final t:Lfcc;

.field public static final u:Lfcd;

.field public static final v:J

.field public static final w:J

.field public static final x:J

.field public static final y:Lfcc;

.field public static final z:Lfcd;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v0, Ldly;->a:Lfcd;

    sget-object v0, Ldly;->b:Lfcd;

    sput-object v0, Ldlx;->a:Lfcd;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, Lfif;->b(D)J

    move-result-wide v2

    sput-wide v2, Ldlx;->b:J

    const/16 v2, 0x10

    invoke-static {v2}, Lfif;->d(I)J

    move-result-wide v3

    sput-wide v3, Ldlx;->c:J

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Lfif;->b(D)J

    move-result-wide v5

    sput-wide v5, Ldlx;->d:J

    sget-object v5, Ldly;->d:Lfcc;

    sput-object v5, Ldlx;->e:Lfcc;

    sget-object v5, Ldly;->b:Lfcd;

    sput-object v5, Ldlx;->f:Lfcd;

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-static {v5, v6}, Lfif;->b(D)J

    move-result-wide v7

    sput-wide v7, Ldlx;->g:J

    const/16 v7, 0xe

    invoke-static {v7}, Lfif;->d(I)J

    move-result-wide v8

    sput-wide v8, Ldlx;->h:J

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v10

    sput-wide v10, Ldlx;->i:J

    sget-object v10, Ldly;->d:Lfcc;

    sput-object v10, Ldlx;->j:Lfcc;

    sget-object v10, Ldly;->b:Lfcd;

    sput-object v10, Ldlx;->k:Lfcd;

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static {v10, v11}, Lfif;->b(D)J

    move-result-wide v12

    sput-wide v12, Ldlx;->l:J

    const/16 v12, 0xc

    invoke-static {v12}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->m:J

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->n:J

    sget-object v13, Ldly;->d:Lfcc;

    sput-object v13, Ldlx;->o:Lfcc;

    sget-object v13, Ldly;->a:Lfcd;

    sput-object v13, Ldlx;->p:Lfcd;

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->q:J

    const/16 v13, 0x39

    invoke-static {v13}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->r:J

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v13

    invoke-static {v13, v14}, Lfif;->f(J)V

    invoke-static {v13, v14}, Lfie;->b(J)J

    move-result-wide v8

    invoke-static {v13, v14}, Lfie;->a(J)F

    move-result v13

    neg-float v13, v13

    invoke-static {v8, v9, v13}, Lfif;->e(JF)J

    move-result-wide v8

    sput-wide v8, Ldlx;->s:J

    sget-object v8, Ldly;->d:Lfcc;

    sput-object v8, Ldlx;->t:Lfcc;

    sget-object v8, Ldly;->a:Lfcd;

    sput-object v8, Ldlx;->u:Lfcd;

    const-wide/high16 v8, 0x404a000000000000L    # 52.0

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v8

    sput-wide v8, Ldlx;->v:J

    const/16 v8, 0x2d

    invoke-static {v8}, Lfif;->d(I)J

    move-result-wide v8

    sput-wide v8, Ldlx;->w:J

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->x:J

    sget-object v13, Ldly;->d:Lfcc;

    sput-object v13, Ldlx;->y:Lfcc;

    sget-object v13, Ldly;->a:Lfcd;

    sput-object v13, Ldlx;->z:Lfcd;

    const-wide/high16 v13, 0x4046000000000000L    # 44.0

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->A:J

    const/16 v13, 0x24

    invoke-static {v13}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->B:J

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->C:J

    sget-object v13, Ldly;->d:Lfcc;

    sput-object v13, Ldlx;->D:Lfcc;

    sget-object v13, Ldly;->a:Lfcd;

    sput-object v13, Ldlx;->E:Lfcd;

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->F:J

    const/16 v13, 0x20

    invoke-static {v13}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->G:J

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->H:J

    sget-object v13, Ldly;->d:Lfcc;

    sput-object v13, Ldlx;->I:Lfcc;

    sget-object v13, Ldly;->a:Lfcd;

    sput-object v13, Ldlx;->J:Lfcd;

    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->K:J

    const/16 v13, 0x1c

    invoke-static {v13}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->L:J

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->M:J

    sget-object v13, Ldly;->d:Lfcc;

    sput-object v13, Ldlx;->N:Lfcc;

    sget-object v13, Ldly;->a:Lfcd;

    sput-object v13, Ldlx;->O:Lfcd;

    const-wide/high16 v13, 0x4040000000000000L    # 32.0

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->P:J

    const/16 v13, 0x18

    invoke-static {v13}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->Q:J

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->R:J

    sget-object v13, Ldly;->d:Lfcc;

    sput-object v13, Ldlx;->S:Lfcc;

    sget-object v13, Ldly;->b:Lfcd;

    sput-object v13, Ldlx;->T:Lfcd;

    invoke-static {v5, v6}, Lfif;->b(D)J

    move-result-wide v13

    sput-wide v13, Ldlx;->U:J

    invoke-static {v7}, Lfif;->d(I)J

    move-result-wide v13

    sput-wide v13, Ldlx;->V:J

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v15

    sput-wide v15, Ldlx;->W:J

    sget-object v15, Ldly;->c:Lfcc;

    sput-object v15, Ldlx;->X:Lfcc;

    sget-object v15, Ldly;->b:Lfcd;

    sput-object v15, Ldlx;->Y:Lfcd;

    invoke-static {v10, v11}, Lfif;->b(D)J

    move-result-wide v15

    sput-wide v15, Ldlx;->Z:J

    invoke-static {v12}, Lfif;->d(I)J

    move-result-wide v15

    sput-wide v15, Ldlx;->aa:J

    invoke-static {v3, v4}, Lfif;->b(D)J

    move-result-wide v15

    sput-wide v15, Ldlx;->ab:J

    sget-object v12, Ldly;->c:Lfcc;

    sput-object v12, Ldlx;->ac:Lfcc;

    sget-object v12, Ldly;->b:Lfcd;

    sput-object v12, Ldlx;->ad:Lfcd;

    invoke-static {v10, v11}, Lfif;->b(D)J

    move-result-wide v10

    sput-wide v10, Ldlx;->ae:J

    const/16 v10, 0xb

    invoke-static {v10}, Lfif;->d(I)J

    move-result-wide v10

    sput-wide v10, Ldlx;->af:J

    invoke-static {v3, v4}, Lfif;->b(D)J

    move-result-wide v3

    sput-wide v3, Ldlx;->ag:J

    sget-object v3, Ldly;->c:Lfcc;

    sput-object v3, Ldlx;->ah:Lfcc;

    sget-object v3, Ldly;->a:Lfcd;

    sput-object v3, Ldlx;->ai:Lfcd;

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    invoke-static {v3, v4}, Lfif;->b(D)J

    move-result-wide v3

    sput-wide v3, Ldlx;->aj:J

    const/16 v3, 0x16

    invoke-static {v3}, Lfif;->d(I)J

    move-result-wide v3

    sput-wide v3, Ldlx;->ak:J

    invoke-static {v8, v9}, Lfif;->b(D)J

    move-result-wide v3

    sput-wide v3, Ldlx;->al:J

    sget-object v3, Ldly;->d:Lfcc;

    sput-object v3, Ldlx;->am:Lfcc;

    sget-object v3, Ldly;->b:Lfcd;

    sput-object v3, Ldlx;->an:Lfcd;

    invoke-static {v0, v1}, Lfif;->b(D)J

    move-result-wide v0

    sput-wide v0, Ldlx;->ao:J

    invoke-static {v2}, Lfif;->d(I)J

    move-result-wide v0

    sput-wide v0, Ldlx;->ap:J

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Lfif;->b(D)J

    move-result-wide v0

    sput-wide v0, Ldlx;->aq:J

    sget-object v0, Ldly;->c:Lfcc;

    sput-object v0, Ldlx;->ar:Lfcc;

    sget-object v0, Ldly;->b:Lfcd;

    sput-object v0, Ldlx;->as:Lfcd;

    invoke-static {v5, v6}, Lfif;->b(D)J

    move-result-wide v0

    sput-wide v0, Ldlx;->at:J

    invoke-static {v7}, Lfif;->d(I)J

    move-result-wide v0

    sput-wide v0, Ldlx;->au:J

    invoke-static {v13, v14}, Lfif;->b(D)J

    move-result-wide v0

    sput-wide v0, Ldlx;->av:J

    sget-object v0, Ldly;->c:Lfcc;

    sput-object v0, Ldlx;->aw:Lfcc;

    return-void
.end method
