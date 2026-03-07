.class public final Lqcn;
.super Ljava/lang/Object;

# interfaces
.implements Lrcs;
.implements Lqlv;
.implements Lrgt;
.implements Lqka;
.implements Lrgv;
.implements Lqjv;
.implements Lqde;


# instance fields
.field public final a:Ldagger/internal/Provider;

.field public final b:Ldagger/internal/Provider;

.field public final c:Ldagger/internal/Provider;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field private final f:Lqcv;

.field private final g:Lqcn;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lqcv;Lgqt;Lgsg;Landroid/content/Intent;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lqcn;->g:Lqcn;

    iput-object p1, p0, Lqcn;->f:Lqcv;

    invoke-static {p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p4

    iput-object p4, p0, Lqcn;->h:Ldagger/internal/Provider;

    new-instance v0, Lqzd;

    invoke-direct {v0, p4}, Lqzd;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, p0, Lqcn;->a:Ldagger/internal/Provider;

    invoke-static {p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p3

    iput-object p3, p0, Lqcn;->i:Ldagger/internal/Provider;

    iget-object v0, p1, Lqcv;->s:Ldagger/internal/Provider;

    new-instance v1, Lqze;

    invoke-direct {v1, p4, v0}, Lqze;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, p0, Lqcn;->j:Ldagger/internal/Provider;

    iget-object v2, p1, Lqcv;->m:Ldagger/internal/Provider;

    iget-object v3, p1, Lqcv;->j:Ldagger/internal/Provider;

    iget-object v4, p1, Lqcv;->n:Ldagger/internal/Provider;

    iget-object v5, p1, Lqcv;->p:Ldagger/internal/Provider;

    iget-object v6, p1, Lqcv;->q:Ldagger/internal/Provider;

    iget-object v7, p1, Lqcv;->r:Ldagger/internal/Provider;

    new-instance v0, Lqxk;

    move-object v1, v0

    move-object v9, p3

    invoke-direct/range {v1 .. v10}, Lqxk;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, p0, Lqcn;->b:Ldagger/internal/Provider;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, p0, Lqcn;->k:Ldagger/internal/Provider;

    new-instance p2, Lqzf;

    invoke-direct {p2, p4}, Lqzf;-><init>(Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lqcn;->l:Ldagger/internal/Provider;

    new-instance v0, Lqzg;

    invoke-direct {v0, p4}, Lqzg;-><init>(Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, p0, Lqcn;->m:Ldagger/internal/Provider;

    iget-object v2, p1, Lqcv;->l:Ldagger/internal/Provider;

    new-instance p4, Lras;

    move-object v0, p4

    move-object v3, v7

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lras;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {p4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p4

    iput-object p4, p0, Lqcn;->c:Ldagger/internal/Provider;

    sget-object p4, Lqyv;->a:Lqyw;

    invoke-static {p4}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p4

    iput-object p4, p0, Lqcn;->n:Ldagger/internal/Provider;

    iget-object p1, p1, Lqcv;->t:Ldagger/internal/Provider;

    new-instance v0, Lqzo;

    invoke-direct {v0, v7, p2, p1}, Lqzo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lqcn;->o:Ldagger/internal/Provider;

    new-instance p2, Lray;

    invoke-direct {p2, p1, v7, p4}, Lray;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lqcn;->d:Ldagger/internal/Provider;

    new-instance p2, Lrbv;

    invoke-direct {p2, p1, v7, p4, p3}, Lrbv;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lqcn;->e:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lqoc;
    .locals 1

    iget-object p0, p0, Lqcn;->f:Lqcv;

    iget-object p0, p0, Lqcv;->v:Ldagger/internal/Provider;

    new-instance v0, Lqoc;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebwo;

    invoke-direct {v0, p0}, Lqoc;-><init>(Lebwo;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;)V
    .locals 1

    iget-object p0, p0, Lqcn;->f:Lqcv;

    iget-object p0, p0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    new-instance v0, Lqjt;

    invoke-direct {v0, p0}, Lqjt;-><init>(Lqbt;)V

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/ClpPromptItemView;->g:Lqjt;

    return-void
.end method

.method public final c(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;)V
    .locals 2

    iget-object v0, p0, Lqcn;->f:Lqcv;

    iget-object v0, v0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbt;

    new-instance v1, Lqjw;

    invoke-direct {v1, v0}, Lqjw;-><init>(Lqbt;)V

    iput-object v1, p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->g:Lqjw;

    iget-object p0, p0, Lqcn;->f:Lqcv;

    iget-object p0, p0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    new-instance v0, Lqjx;

    invoke-direct {v0, p0}, Lqjx;-><init>(Lqbt;)V

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/prompt/PromptItemView;->h:Lqjx;

    return-void
.end method

.method public final d(Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;)V
    .locals 1

    new-instance v0, Lqco;

    iget-object p0, p0, Lqcn;->f:Lqcv;

    invoke-direct {v0, p0}, Lqco;-><init>(Lqcv;)V

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ar:Lqco;

    return-void
.end method

.method public final e(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;)V
    .locals 5

    iget-object v0, p0, Lqcn;->b:Ldagger/internal/Provider;

    new-instance v1, Lqzt;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxj;

    iget-object v2, p0, Lqcn;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrar;

    iget-object v3, p0, Lqcn;->n:Ldagger/internal/Provider;

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqyu;

    iget-object v4, p0, Lqcn;->o:Ldagger/internal/Provider;

    invoke-interface {v4}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqzn;

    invoke-direct {v1, v0, v2, v3, v4}, Lqzt;-><init>(Lqxj;Lrar;Lqyu;Lqzn;)V

    iput-object v1, p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object v0, p0, Lqcn;->l:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbnp;

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->m:Lfbnp;

    iget-object v0, p0, Lqcn;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwbl;

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->n:Ldwbl;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqcz;->a(Landroid/content/Context;)Lbols;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->o:Lbols;

    iget-object p0, p0, Lqcn;->f:Lqcv;

    iget-object p0, p0, Lqcv;->u:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfc;

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->p:Lrfc;

    return-void
.end method

.method public final f(Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;)V
    .locals 0

    invoke-virtual {p0}, Lqcn;->a()Lqoc;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->D:Lqoc;

    return-void
.end method

.method public final g(Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;)V
    .locals 0

    invoke-virtual {p0}, Lqcn;->a()Lqoc;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->a:Lqoc;

    return-void
.end method

.method public final h()Lqcs;
    .locals 2

    new-instance v0, Lqcs;

    iget-object v1, p0, Lqcn;->f:Lqcv;

    iget-object p0, p0, Lqcn;->g:Lqcn;

    invoke-direct {v0, v1, p0}, Lqcs;-><init>(Lqcv;Lqcn;)V

    return-object v0
.end method
