.class public final Lcom/google/android/gms/ads/nonagon/render/cs;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/util/net/c;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/gms/ads/nonagon/render/cl;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field private final f:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/gms/ads/nonagon/ad/common/e;

.field private final i:Lcom/google/android/gms/ads/nonagon/render/f;

.field private final j:Lcom/google/android/gms/ads/nonagon/render/bv;

.field private final k:Lcom/google/android/gms/ads/nonagon/csi/q;

.field private final l:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

.field private final m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/util/net/c;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/ad/common/e;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/render/f;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/render/bv;Lcom/google/android/gms/ads/nonagon/csi/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->l:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->c:Lcom/google/android/gms/ads/nonagon/render/cl;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->a:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->f:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->h:Lcom/google/android/gms/ads/nonagon/ad/common/e;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->g:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->i:Lcom/google/android/gms/ads/nonagon/render/f;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->j:Lcom/google/android/gms/ads/nonagon/render/bv;

    iput-object p13, p0, Lcom/google/android/gms/ads/nonagon/render/cs;->k:Lcom/google/android/gms/ads/nonagon/csi/q;

    return-void
.end method

.method static b(Lcom/google/android/gms/ads/nonagon/transaction/l;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "No fill."

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/d;->f:I

    if-eqz v2, :cond_3

    const/16 v3, 0xc8

    const/16 v4, 0x12c

    if-lt v2, v3, :cond_1

    if-ge v2, v4, :cond_1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->eY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_1
    if-lt v2, v4, :cond_2

    const/16 v0, 0x190

    if-ge v2, v0, :cond_2

    const-string v1, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    const-string v0, "Received error HTTP response code: "

    invoke-static {v2, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/d;->j:Lcom/google/android/gms/ads/nonagon/transaction/c;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/c;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lm/chw;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->d:Lcom/google/android/gms/ads/internal/request/ac;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/ac;->m:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->k:Lcom/google/android/gms/ads/nonagon/csi/q;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/csi/q;->c:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/render/cs;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->i:Lcom/google/android/gms/ads/nonagon/render/f;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object v4, v3, Lcom/google/android/gms/ads/nonagon/render/f;->d:Lcom/google/android/gms/ads/nonagon/transaction/d;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->hC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/d;->f:I

    if-eqz v3, :cond_2

    const/16 v5, 0xc8

    if-lt v3, v5, :cond_1

    const/16 v5, 0x12c

    if-lt v3, v5, :cond_2

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/cp;

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->di:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/d;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->i:Lcom/google/android/gms/ads/nonagon/render/f;

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/ads/nonagon/render/f;->e(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->i:Lcom/google/android/gms/ads/nonagon/render/f;

    iget-object v7, v6, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/ads/nonagon/render/f;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;I)V

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->h:Lcom/google/android/gms/ads/nonagon/ad/common/e;

    iget v9, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    invoke-interface {v8, v9, v7}, Lcom/google/android/gms/ads/nonagon/ad/common/e;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/nonagon/render/a;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7, v1, v3}, Lcom/google/android/gms/ads/nonagon/render/a;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_5
    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->i:Lcom/google/android/gms/ads/nonagon/render/f;

    const-wide/16 v7, 0x0

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v9

    invoke-virtual {v6, v3, v7, v8, v9}, Lcom/google/android/gms/ads/nonagon/render/f;->c(Lcom/google/android/gms/ads/nonagon/transaction/a;JLcom/google/android/gms/ads/internal/client/d;)V

    goto :goto_0

    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->f:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->a:Lcom/google/android/gms/ads/nonagon/util/net/c;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/o;

    invoke-direct {v7, v1, v3, v6}, Lcom/google/android/gms/ads/nonagon/ad/o;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/util/net/c;)V

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/d;->r:I

    if-le v2, v5, :cond_7

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->j:Lcom/google/android/gms/ads/nonagon/render/bv;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nonagon/render/bv;->a(Lcom/google/android/gms/ads/nonagon/transaction/l;)Lm/chw;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/render/cs;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->l:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v5, Lcom/google/android/gms/ads/nonagon/util/event/a;->n:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/render/cp;

    invoke-direct {v6, v4, v2}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-static {v6}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v2

    invoke-static {v2, v5, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->b(Lm/chw;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->c:Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/render/cl;->f()V

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/k;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v6, v5, Lcom/google/android/gms/ads/nonagon/transaction/a;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->h:Lcom/google/android/gms/ads/nonagon/ad/common/e;

    iget v9, v5, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    invoke-interface {v8, v9, v7}, Lcom/google/android/gms/ads/nonagon/ad/common/e;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/nonagon/render/a;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8, v1, v5}, Lcom/google/android/gms/ads/nonagon/render/a;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->l:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v9, Lcom/google/android/gms/ads/nonagon/util/event/a;->o:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v6, v9, v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "render-config-"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v12, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a:Ljava/lang/Object;

    iget-object v14, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b:Lm/chw;

    iget-object v15, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c:Ljava/util/List;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d:Lm/chw;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-object v10, v6

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Ljava/lang/Object;Ljava/lang/String;Lm/chw;Ljava/util/List;Lm/chw;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/cq;

    invoke-direct {v2, v0, v5, v1, v8}, Lcom/google/android/gms/ads/nonagon/render/cq;-><init>(Lcom/google/android/gms/ads/nonagon/render/cs;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/render/a;)V

    const-class v5, Ljava/lang/Throwable;

    invoke-virtual {v6, v5, v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->c(Ljava/lang/Class;Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->c:Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/render/cr;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/render/cr;-><init>(Lcom/google/android/gms/ads/nonagon/render/cl;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/render/cs;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v3, v1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v1, v2

    :goto_3
    return-object v1
.end method
