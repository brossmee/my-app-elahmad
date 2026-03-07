.class public final Lhti;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lhuw;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Lhuv;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Landroid/content/Intent;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Z

.field public final p:Lief;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lief;Lhuw;Ljava/util/List;ZLhuv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p7

    const-string v3, "context"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "journalMode"

    invoke-static {p7, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhti;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lhti;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lhti;->p:Lief;

    move-object v1, p4

    iput-object v1, v0, Lhti;->c:Lhuw;

    move-object v1, p5

    iput-object v1, v0, Lhti;->d:Ljava/util/List;

    move v1, p6

    iput-boolean v1, v0, Lhti;->e:Z

    iput-object v2, v0, Lhti;->f:Lhuv;

    move-object v1, p8

    iput-object v1, v0, Lhti;->g:Ljava/util/concurrent/Executor;

    move-object v1, p9

    iput-object v1, v0, Lhti;->h:Ljava/util/concurrent/Executor;

    move-object v1, p10

    iput-object v1, v0, Lhti;->i:Landroid/content/Intent;

    move v1, p11

    iput-boolean v1, v0, Lhti;->j:Z

    move/from16 v1, p12

    iput-boolean v1, v0, Lhti;->k:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lhti;->l:Ljava/util/Set;

    move-object/from16 v1, p14

    iput-object v1, v0, Lhti;->m:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhti;->n:Ljava/util/List;

    move/from16 v1, p16

    iput-boolean v1, v0, Lhti;->o:Z

    return-void
.end method
