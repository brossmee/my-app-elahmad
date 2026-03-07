.class public final Lajie;
.super Ljava/lang/Object;

# interfaces
.implements Lcjcd;


# instance fields
.field private final A:Ldagger/internal/Provider;

.field private final B:Ldagger/internal/Provider;

.field private final C:Ldagger/internal/Provider;

.field private final D:Ldagger/internal/Provider;

.field private final E:Ldagger/internal/Provider;

.field private final F:Ldagger/internal/Provider;

.field private final G:Ldagger/internal/Provider;

.field private final H:Ldagger/internal/Provider;

.field private final I:Ldagger/internal/Provider;

.field private final J:Ldagger/internal/Provider;

.field private final K:Ldagger/internal/Provider;

.field private final L:Ldagger/internal/Provider;

.field private final M:Ldagger/internal/Provider;

.field private final N:Ldagger/internal/Provider;

.field private final O:Ldagger/internal/Provider;

.field private final P:Ldagger/internal/Provider;

.field private final Q:Ldagger/internal/Provider;

.field private final R:Ldagger/internal/Provider;

.field private final S:Ldagger/internal/Provider;

.field private final T:Ldagger/internal/Provider;

.field private final U:Ldagger/internal/Provider;

.field private final V:Ldagger/internal/Provider;

.field private final a:Landroid/content/Intent;

.field private final b:Lajih;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;

.field private final s:Ldagger/internal/Provider;

.field private final t:Ldagger/internal/Provider;

.field private final u:Ldagger/internal/Provider;

.field private final v:Ldagger/internal/Provider;

.field private final w:Ldagger/internal/Provider;

.field private final x:Ldagger/internal/Provider;

.field private final y:Ldagger/internal/Provider;

.field private final z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajih;Landroid/content/Context;Landroid/content/Intent;Lgqt;Lace;Landroid/app/Activity;Lcivb;Lcjep;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lajie;->b:Lajih;

    move-object/from16 v2, p3

    iput-object v2, v0, Lajie;->a:Landroid/content/Intent;

    new-instance v3, Lciud;

    invoke-direct {v3}, Lciud;-><init>()V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, v0, Lajie;->c:Ldagger/internal/Provider;

    sget-object v4, Lcjeh;->a:Lcjei;

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lajie;->d:Ldagger/internal/Provider;

    sget-object v4, Lcjef;->a:Lcjeg;

    invoke-static {v4}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lajie;->e:Ldagger/internal/Provider;

    invoke-static/range {p4 .. p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v4

    iput-object v4, v0, Lajie;->f:Ldagger/internal/Provider;

    new-instance v5, Lcjdr;

    invoke-direct {v5, v4, v3}, Lcjdr;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lajie;->g:Ldagger/internal/Provider;

    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v6

    iput-object v6, v0, Lajie;->h:Ldagger/internal/Provider;

    new-instance v7, Lcjel;

    invoke-direct {v7, v6}, Lcjel;-><init>(Lgfxo;)V

    invoke-static {v7}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lajie;->i:Ldagger/internal/Provider;

    new-instance v8, Lcjek;

    invoke-direct {v8, v7}, Lcjek;-><init>(Lgfxo;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lajie;->j:Ldagger/internal/Provider;

    new-instance v8, Lcive;

    invoke-direct {v8}, Lcive;-><init>()V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lajie;->k:Ldagger/internal/Provider;

    new-instance v9, Lcivg;

    invoke-direct {v9}, Lcivg;-><init>()V

    invoke-static {v9}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lajie;->l:Ldagger/internal/Provider;

    invoke-static/range {p8 .. p8}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v10

    iput-object v10, v0, Lajie;->m:Ldagger/internal/Provider;

    new-instance v11, Lcivy;

    invoke-direct {v11, v10}, Lcivy;-><init>(Lgfxo;)V

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, v0, Lajie;->n:Ldagger/internal/Provider;

    new-instance v11, Lciwd;

    invoke-direct {v11, v7}, Lciwd;-><init>(Lgfxo;)V

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    iput-object v11, v0, Lajie;->o:Ldagger/internal/Provider;

    new-instance v12, Lciwf;

    invoke-direct {v12}, Lciwf;-><init>()V

    invoke-static {v12}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Lajie;->p:Ldagger/internal/Provider;

    invoke-static/range {p7 .. p7}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v13

    iput-object v13, v0, Lajie;->q:Ldagger/internal/Provider;

    iget-object v14, v1, Lajih;->a:Ldagger/internal/Provider;

    new-instance v15, Lciwq;

    invoke-direct {v15, v3, v13, v14}, Lciwq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v15}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lajie;->r:Ldagger/internal/Provider;

    new-instance v15, Lcixc;

    invoke-direct {v15}, Lcixc;-><init>()V

    iput-object v15, v0, Lajie;->s:Ldagger/internal/Provider;

    new-instance v15, Lcixd;

    invoke-direct {v15, v7, v4}, Lcixd;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v15}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v15

    iput-object v15, v0, Lajie;->t:Ldagger/internal/Provider;

    invoke-static/range {p6 .. p6}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v2

    iput-object v2, v0, Lajie;->u:Ldagger/internal/Provider;

    move-object/from16 v16, v15

    new-instance v15, Lciug;

    invoke-direct {v15, v2}, Lciug;-><init>(Lgfxo;)V

    iput-object v15, v0, Lajie;->v:Ldagger/internal/Provider;

    move-object/from16 v17, v14

    new-instance v14, Lcixk;

    invoke-direct {v14, v13, v15, v7}, Lcixk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lajie;->w:Ldagger/internal/Provider;

    new-instance v15, Lciul;

    invoke-direct {v15, v2}, Lciul;-><init>(Lgfxo;)V

    iput-object v15, v0, Lajie;->x:Ldagger/internal/Provider;

    move-object/from16 v18, v14

    new-instance v14, Lcixs;

    invoke-direct {v14, v2, v7, v15}, Lcixs;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lajie;->y:Ldagger/internal/Provider;

    invoke-static/range {p5 .. p5}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v15

    iput-object v15, v0, Lajie;->z:Ldagger/internal/Provider;

    move-object/from16 v19, v14

    invoke-static/range {p3 .. p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v14

    iput-object v14, v0, Lajie;->A:Ldagger/internal/Provider;

    move-object/from16 v20, v12

    new-instance v12, Lcjbb;

    invoke-direct {v12, v14}, Lcjbb;-><init>(Lgfxo;)V

    iput-object v12, v0, Lajie;->B:Ldagger/internal/Provider;

    new-instance v14, Lcjds;

    invoke-direct {v14, v12, v5}, Lcjds;-><init>(Lgfxo;Lgfxo;)V

    iput-object v14, v0, Lajie;->C:Ldagger/internal/Provider;

    sget-object v5, Ldvgk;->a:Ldvgl;

    invoke-static {v5}, Ldagger/internal/SingleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lajie;->D:Ldagger/internal/Provider;

    new-instance v12, Lcjdu;

    invoke-direct {v12, v5}, Lcjdu;-><init>(Lgfxo;)V

    iput-object v12, v0, Lajie;->E:Ldagger/internal/Provider;

    new-instance v5, Lcjdf;

    invoke-direct {v5, v12}, Lcjdf;-><init>(Lgfxo;)V

    iput-object v5, v0, Lajie;->F:Ldagger/internal/Provider;

    new-instance v12, Lciye;

    invoke-direct {v12, v5}, Lciye;-><init>(Lgfxo;)V

    iput-object v12, v0, Lajie;->G:Ldagger/internal/Provider;

    new-instance v5, Lciyd;

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v14

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p8}, Lciyd;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lajie;->H:Ldagger/internal/Provider;

    new-instance v12, Lciuh;

    invoke-direct {v12, v2}, Lciuh;-><init>(Lgfxo;)V

    iput-object v12, v0, Lajie;->I:Ldagger/internal/Provider;

    new-instance v14, Lciyn;

    invoke-direct {v14, v7, v3, v12}, Lciyn;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Lajie;->J:Ldagger/internal/Provider;

    new-instance v14, Lciyw;

    invoke-direct {v14, v15, v7}, Lciyw;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lajie;->K:Ldagger/internal/Provider;

    new-instance v15, Lciuj;

    invoke-direct {v15, v2}, Lciuj;-><init>(Lgfxo;)V

    iput-object v15, v0, Lajie;->L:Ldagger/internal/Provider;

    move-object/from16 v21, v14

    new-instance v14, Lcizg;

    invoke-direct {v14, v13, v7, v15}, Lcizg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lajie;->M:Ldagger/internal/Provider;

    iget-object v15, v1, Lajih;->b:Ldagger/internal/Provider;

    move-object/from16 v22, v14

    new-instance v14, Lcizl;

    invoke-direct {v14, v13, v7, v15}, Lcizl;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v14}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lajie;->N:Ldagger/internal/Provider;

    new-instance v15, Lciuk;

    invoke-direct {v15}, Lciuk;-><init>()V

    iput-object v15, v0, Lajie;->O:Ldagger/internal/Provider;

    move-object/from16 v23, v14

    iget-object v14, v1, Lajih;->c:Ldagger/internal/Provider;

    move-object/from16 v24, v12

    new-instance v12, Lcjab;

    invoke-direct {v12, v13, v7, v15, v14}, Lcjab;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v12}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Lajie;->P:Ldagger/internal/Provider;

    new-instance v14, Lciui;

    invoke-direct {v14, v2}, Lciui;-><init>(Lgfxo;)V

    iput-object v14, v0, Lajie;->Q:Ldagger/internal/Provider;

    new-instance v15, Lcium;

    invoke-direct {v15, v2}, Lcium;-><init>(Lgfxo;)V

    iput-object v15, v0, Lajie;->R:Ldagger/internal/Provider;

    iget-object v1, v1, Lajih;->d:Ldagger/internal/Provider;

    new-instance v2, Lcjam;

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    move-object/from16 p8, v1

    invoke-direct/range {p1 .. p8}, Lcjam;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lajie;->S:Ldagger/internal/Provider;

    new-instance v2, Lcjay;

    invoke-direct {v2, v13}, Lcjay;-><init>(Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v2

    iput-object v2, v0, Lajie;->T:Ldagger/internal/Provider;

    sget-object v3, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v3, Ldagger/internal/SetFactory$Builder;

    const/16 v4, 0x11

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v3, v8}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v9}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v10}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v11}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v5}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v12}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v1}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3, v2}, Ldagger/internal/SetFactory$Builder;->c(Ldagger/internal/Provider;)V

    invoke-virtual {v3}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, v0, Lajie;->U:Ldagger/internal/Provider;

    new-instance v2, Lciyr;

    invoke-direct {v2, v1, v7}, Lciyr;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lajie;->V:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;)V
    .locals 3

    iget-object v0, p0, Lajie;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfox;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->l:Lbfox;

    iget-object v0, p0, Lajie;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leefq;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->m:Leefq;

    iget-object v0, p0, Lajie;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leefq;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->n:Leefq;

    iget-object v0, p0, Lajie;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcjba;->a(Landroid/content/Intent;)Z

    move-result v0

    iget-object v1, p0, Lajie;->g:Ldagger/internal/Provider;

    invoke-static {v0, v1}, Lcjds;->b(ZLgfxo;)Lcjdo;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->o:Lcjdo;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->p:Lewja;

    iget-object v0, p0, Lajie;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->q:Landroid/view/View;

    iget-object v0, p0, Lajie;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjen;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->O:Lcjen;

    new-instance v0, Lcjec;

    invoke-static {}, Lciuu;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lciuu;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcjec;-><init>(Landroid/content/Context;Lcom/google/android/chimera/config/ModuleManager;)V

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->t:Lcjec;

    new-instance v0, Lcom/google/android/gms/octarine/utils/OctarineAuthSmsCodeReceiver;

    iget-object v1, p0, Lajie;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjen;

    invoke-direct {v0, v1}, Lcom/google/android/gms/octarine/utils/OctarineAuthSmsCodeReceiver;-><init>(Lcjen;)V

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->B:Lcom/google/android/gms/octarine/utils/OctarineAuthSmsCodeReceiver;

    iget-object v0, p0, Lajie;->V:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lciyq;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->E:Lciyq;

    iget-object v0, p0, Lajie;->P:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjaa;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->F:Lcjaa;

    iget-object v0, p0, Lajie;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcizf;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->G:Lcizf;

    iget-object v0, p0, Lajie;->w:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcixj;

    iput-object v0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->H:Lcixj;

    iget-object p0, p0, Lajie;->y:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcixr;

    iput-object p0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->I:Lcixr;

    invoke-static {}, Lciuu;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/octarine/ui/OctarineChimeraActivity;->N:Lbjkl;

    return-void
.end method
