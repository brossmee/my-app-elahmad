.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;
.super Lqor;


# static fields
.field public static final synthetic as:I


# instance fields
.field public ac:Lqov;

.field public ad:Lqov;

.field public ae:Lqov;

.field public af:Lqlx;

.field public ag:Lqlw;

.field public ah:Lqot;

.field public ai:Lqow;

.field public aj:Lqos;

.field public ak:Lqyh;

.field public al:Lqlz;

.field public am:Lfbnr;

.field public an:Lqyj;

.field public ao:Lrcz;

.field public ap:Ljava/lang/String;

.field public aq:Ljava/util/List;

.field public ar:Lqco;

.field private final at:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lqlg;

    invoke-direct {p2}, Lqlg;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ac:Lqov;

    new-instance p2, Lqll;

    invoke-direct {p2}, Lqll;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ad:Lqov;

    new-instance p2, Lqlm;

    invoke-direct {p2}, Lqlm;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ae:Lqov;

    new-instance p2, Lqln;

    invoke-direct {p2}, Lqln;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->af:Lqlx;

    new-instance p2, Lqlo;

    invoke-direct {p2}, Lqlo;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ag:Lqlw;

    new-instance p2, Lqlp;

    invoke-direct {p2}, Lqlp;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ah:Lqot;

    new-instance p2, Lqlq;

    invoke-direct {p2}, Lqlq;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ai:Lqow;

    new-instance p2, Lbptj;

    invoke-direct {p2}, Lbptj;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->at:Landroid/os/Handler;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aq:Ljava/util/List;

    const-class p2, Lqlv;

    invoke-static {p2, p1}, Lqca;->a(Ljava/lang/Class;Landroid/content/Context;)Lqbv;

    move-result-object p1

    check-cast p1, Lqlv;

    invoke-interface {p1, p0}, Lqlv;->d(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lqlr;

    invoke-direct {v0, p0}, Lqlr;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->at:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final aM()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ar:Lqco;

    new-instance v2, Llb;

    new-instance v3, Lqly;

    invoke-direct {v3}, Lqly;-><init>()V

    invoke-direct {v2, v3}, Llb;-><init>(Llr;)V

    invoke-virtual {v2}, Llb;->a()Llc;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqxb;->b(Landroid/content/Context;)Z

    move-result v2

    new-instance v8, Lqls;

    invoke-direct {v8, v0}, Lqls;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    new-instance v9, Lqlt;

    invoke-direct {v9, v0}, Lqlt;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    new-instance v10, Lqlh;

    invoke-direct {v10, v0}, Lqlh;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    new-instance v11, Lqli;

    invoke-direct {v11, v0}, Lqli;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    new-instance v12, Lqlj;

    invoke-direct {v12, v0}, Lqlj;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    new-instance v13, Lqlk;

    invoke-direct {v13, v0}, Lqlk;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v2, Lqcp;

    iget-object v5, v1, Lqco;->a:Lqcv;

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lqcp;-><init>(Lqcv;Llc;Ljava/lang/Boolean;Lqov;Lqov;Lqov;Lqlx;Lqlw;Lqot;)V

    iget-object v14, v2, Lqcp;->a:Llc;

    iget-object v1, v2, Lqcp;->b:Ljava/lang/Boolean;

    iget-object v3, v2, Lqcp;->c:Ldagger/internal/Provider;

    iget-object v4, v2, Lqcp;->d:Ldagger/internal/Provider;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v1, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lqqe;

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lqnt;

    iget-object v1, v2, Lqcp;->e:Ldagger/internal/Provider;

    iget-object v3, v2, Lqcp;->f:Ldagger/internal/Provider;

    iget-object v4, v2, Lqcp;->g:Ldagger/internal/Provider;

    iget-object v5, v2, Lqcp;->h:Ldagger/internal/Provider;

    iget-object v6, v2, Lqcp;->i:Ldagger/internal/Provider;

    iget-object v7, v2, Lqcp;->j:Ldagger/internal/Provider;

    iget-object v2, v2, Lqcp;->k:Ldagger/internal/Provider;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lqne;

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v1, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lqob;

    check-cast v4, Ldagger/internal/InstanceFactory;

    iget-object v1, v4, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lqnj;

    check-cast v5, Ldagger/internal/InstanceFactory;

    iget-object v1, v5, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lqme;

    check-cast v6, Ldagger/internal/InstanceFactory;

    iget-object v1, v6, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lqmo;

    check-cast v7, Ldagger/internal/InstanceFactory;

    iget-object v1, v7, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static/range {v14 .. v24}, Lqma;->a(Llc;ZLqqe;Lqnt;Lqne;Lqob;Lqnj;Lqme;Lqmo;Ljava/lang/Object;Ljava/lang/Object;)Lqlz;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    iget-object v4, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->am:Lfbnr;

    iget-object v5, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->an:Lqyj;

    iget-object v6, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ak:Lqyh;

    iget-object v7, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aq:Ljava/util/List;

    iget-object v8, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ao:Lrcz;

    iget-object v9, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ap:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lqlz;->o(Lfbnr;Lqyj;Lqyh;Ljava/util/List;Lrcz;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    iget-object v2, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aj:Lqos;

    iget-object v3, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ai:Lqow;

    invoke-virtual {v1, v2, v3}, Lqpw;->H(Lqos;Lqow;)V

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v1, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    new-instance v2, Lqlu;

    invoke-direct {v2, v0}, Lqlu;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V

    invoke-virtual {v1, v2}, Ltf;->B(Lth;)V

    return-void
.end method

.method public final aN()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aM()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->am:Lfbnr;

    iget-object v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->an:Lqyj;

    iget-object v3, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ak:Lqyh;

    iget-object v4, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aq:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ao:Lrcz;

    iget-object v6, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ap:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lqlz;->o(Lfbnr;Lqyj;Lqyh;Ljava/util/List;Lrcz;Ljava/lang/String;)V

    return-void
.end method
