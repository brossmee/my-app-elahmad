.class public final LpF0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LbD0;Lrz0;LkQ0;LzI0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LpF0;->c:I

    iput-object p1, p0, LpF0;->d:Ljava/lang/Object;

    iput-object p2, p0, LpF0;->e:Ljava/lang/Object;

    iput-object p3, p0, LpF0;->f:Ljava/lang/Object;

    iput-object p4, p0, LpF0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LqF0;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lir0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LpF0;->c:I

    iput-object p1, p0, LpF0;->g:Ljava/lang/Object;

    iput-object p2, p0, LpF0;->d:Ljava/lang/Object;

    iput-object p3, p0, LpF0;->e:Ljava/lang/Object;

    iput-object p4, p0, LpF0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    iget v0, p0, LpF0;->c:I

    iget-object v1, p0, LpF0;->e:Ljava/lang/Object;

    iget-object v2, p0, LpF0;->f:Ljava/lang/Object;

    iget-object v3, p0, LpF0;->g:Ljava/lang/Object;

    iget-object v4, p0, LpF0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LbD0;

    move-object v6, p1

    check-cast v6, LIx0;

    invoke-static {p2, v4}, Lhr0;->b(Ljava/util/Map;LbD0;)V

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "URL missing from click GMSG."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v9, v3

    check-cast v9, LzI0;

    move-object v8, v2

    check-cast v8, LkQ0;

    move-object v7, v1

    check-cast v7, Lrz0;

    invoke-static {v6, p1}, Lhr0;->a(LIx0;Ljava/lang/String;)LEH;

    move-result-object p1

    new-instance p2, Lpu0;

    const/16 v10, 0x16

    move-object v5, p2

    invoke-direct/range {v5 .. v10}, Lpu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {p1, p2, v0}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    check-cast v3, LqF0;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1, p0}, LqF0;->d(Ljava/lang/String;Lir0;)V

    goto :goto_1

    :cond_1
    check-cast v2, Lir0;

    invoke-interface {v2, p1, p2}, Lir0;->d(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
