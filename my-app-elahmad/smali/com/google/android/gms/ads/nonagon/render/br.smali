.class public final Lcom/google/android/gms/ads/nonagon/render/br;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/g;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/mediation/client/r;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/g;Lcom/google/android/gms/ads/internal/util/client/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/br;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/br;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/br;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->t(Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/common/r;

    invoke-direct {v3, p1, p2, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/r;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/br;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;-><init>(Lcom/google/android/gms/ads/internal/mediation/client/o;Lcom/google/android/gms/ads/internal/mediation/client/n;Lcom/google/android/gms/ads/internal/mediation/client/r;)V

    invoke-virtual {v1, v3, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->b(Lcom/google/android/gms/ads/nonagon/ad/common/r;Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;)Lcom/google/android/gms/ads/nonagon/ad/nativead/au;

    move-result-object p1

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/render/dx;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->c:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->e:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->d:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->b:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->f:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->k:Lcom/google/android/gms/ads/nonagon/ad/nativead/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/g;->L:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->g:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->h:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/ad/event/gv;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->i:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/au;->j:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/ad/event/o;

    move-object v0, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/ads/nonagon/render/dx;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/gv;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/nonagon/render/as;->b(Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/av;->a()Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/cp;

    const/4 p2, 0x1

    const-string p3, "No corresponding native ad listener"

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/cp;

    const/4 p2, 0x2

    const-string p3, "Unified must be used for RTB."

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 9

    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->Z:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/br;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->U:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/br;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;

    invoke-direct {v6, p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;-><init>(Lcom/google/android/gms/ads/nonagon/render/br;Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/ads/internal/mediation/client/k;

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->m(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;)V

    return-void

    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->U:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, p2, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/br;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;

    invoke-direct {v6, p0, p3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;-><init>(Lcom/google/android/gms/ads/nonagon/render/br;Lcom/google/android/gms/ads/nonagon/render/d;)V

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    move-object v7, p2

    check-cast v7, Lcom/google/android/gms/ads/internal/mediation/client/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v8, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->i:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->n(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/formats/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
