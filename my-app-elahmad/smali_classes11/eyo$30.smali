.class final Leyo$30;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$30;

    invoke-direct {v0}, Leyo$30;-><init>()V

    sput-object v0, Leyo$30;->a:Leyo$30;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v21, Leyr;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-wide v3, Lebb;->a:J

    sget-object v3, Leyo;->r:Leyd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v3, v2}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebb;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v5, Lfie;->a:J

    sget-object v5, Leyo;->s:Leyd;

    invoke-static {v3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    invoke-interface {v5, v3}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfie;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfcc;->a:Lfcc;

    sget-object v6, Leyo;->n:Ldum;

    invoke-static {v5, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move-object v6, v4

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_2

    invoke-interface {v6, v5}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfcc;

    move-object v6, v5

    :goto_2
    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Lfbx;

    move-object v7, v5

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    const/4 v5, 0x4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Lfby;

    move-object v8, v5

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    const/4 v5, 0x6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/String;

    move-object v10, v5

    goto :goto_5

    :cond_6
    move-object v10, v4

    :goto_5
    const/4 v5, 0x7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Leyo;->s:Leyd;

    invoke-static {v5, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_7

    invoke-interface {v9, v5}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfie;

    goto :goto_6

    :cond_7
    move-object v5, v4

    :goto_6
    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v9, 0x8

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Leyo;->o:Ldum;

    invoke-static {v9, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_8
    move-object v13, v4

    goto :goto_7

    :cond_9
    if-eqz v9, :cond_8

    invoke-interface {v11, v9}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfgl;

    move-object v13, v9

    :goto_7
    const/16 v9, 0x9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Leyo;->l:Ldum;

    invoke-static {v9, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    move-object v14, v4

    goto :goto_8

    :cond_b
    if-eqz v9, :cond_a

    invoke-interface {v11, v9}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfgy;

    move-object v14, v9

    :goto_8
    const/16 v9, 0xa

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lffm;->a:Lffm;

    sget-object v11, Leyo;->u:Ldum;

    invoke-static {v9, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    move-object v15, v4

    goto :goto_9

    :cond_d
    if-eqz v9, :cond_c

    invoke-interface {v11, v9}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffm;

    move-object v15, v9

    :goto_9
    const/16 v9, 0xb

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Leyo;->r:Leyd;

    invoke-static {v9, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v9, :cond_e

    invoke-interface {v11, v9}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebb;

    goto :goto_a

    :cond_e
    move-object v9, v4

    :goto_a
    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v11, 0xc

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Leyo;->k:Ldum;

    invoke-static {v11, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    :cond_f
    move-object/from16 v18, v4

    goto :goto_b

    :cond_10
    if-eqz v11, :cond_f

    invoke-interface {v12, v11}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfgu;

    move-object/from16 v18, v11

    :goto_b
    const/16 v11, 0xd

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lecl;->a:Lecl;

    sget-object v11, Leyo;->q:Ldum;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    move-object/from16 v19, v4

    goto :goto_c

    :cond_12
    if-eqz v0, :cond_11

    invoke-interface {v11, v0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecl;

    move-object/from16 v19, v0

    :goto_c
    iget-wide v0, v9, Lebb;->i:J

    move-wide/from16 v16, v0

    iget-wide v11, v5, Lfie;->b:J

    iget-wide v4, v3, Lfie;->b:J

    iget-wide v2, v2, Lebb;->i:J

    const/4 v9, 0x0

    const v20, 0xc020

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v20}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    return-object v21
.end method
