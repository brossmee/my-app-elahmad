.class public final Lqma;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Lgfxo;

.field private final i:Lgfxo;

.field private final j:Lgfxo;

.field private final k:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqma;->a:Lgfxo;

    iput-object p2, p0, Lqma;->b:Lgfxo;

    iput-object p3, p0, Lqma;->c:Lgfxo;

    iput-object p4, p0, Lqma;->d:Lgfxo;

    iput-object p5, p0, Lqma;->e:Lgfxo;

    iput-object p6, p0, Lqma;->f:Lgfxo;

    iput-object p7, p0, Lqma;->g:Lgfxo;

    iput-object p8, p0, Lqma;->h:Lgfxo;

    iput-object p9, p0, Lqma;->i:Lgfxo;

    iput-object p10, p0, Lqma;->j:Lgfxo;

    iput-object p11, p0, Lqma;->k:Lgfxo;

    return-void
.end method

.method public static a(Llc;ZLqqe;Lqnt;Lqne;Lqob;Lqnj;Lqme;Lqmo;Ljava/lang/Object;Ljava/lang/Object;)Lqlz;
    .locals 13

    new-instance v12, Lqlz;

    move-object/from16 v10, p9

    check-cast v10, Lqmu;

    move-object/from16 v11, p10

    check-cast v11, Lqno;

    move-object v0, v12

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lqlz;-><init>(Llc;ZLqqe;Lqnt;Lqne;Lqob;Lqnj;Lqme;Lqmo;Lqmu;Lqno;)V

    return-object v12
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lqma;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->b:Lgfxo;

    move-object v2, v0

    check-cast v2, Llc;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v0, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lqma;->c:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->d:Lgfxo;

    move-object v4, v0

    check-cast v4, Lqqe;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqnt;

    iget-object v0, p0, Lqma;->e:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->f:Lgfxo;

    move-object v6, v0

    check-cast v6, Lqne;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v0, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->g:Lgfxo;

    move-object v7, v0

    check-cast v7, Lqob;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v0, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->h:Lgfxo;

    move-object v8, v0

    check-cast v8, Lqnj;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v0, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->i:Lgfxo;

    move-object v9, v0

    check-cast v9, Lqme;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v0, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqma;->k:Lgfxo;

    move-object v10, v0

    check-cast v10, Lqmo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v12, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqma;->j:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object v11, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    invoke-static/range {v2 .. v12}, Lqma;->a(Llc;ZLqqe;Lqnt;Lqne;Lqob;Lqnj;Lqme;Lqmo;Ljava/lang/Object;Ljava/lang/Object;)Lqlz;

    move-result-object p0

    return-object p0
.end method
