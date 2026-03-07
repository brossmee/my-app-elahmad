.class public abstract Lpbb;
.super Loza;

# interfaces
.implements Laefe;


# instance fields
.field private final a:Ljava/lang/String;

.field public i:Lcom/google/android/gms/contextmanager/ContextData;

.field public j:Z

.field public k:Z

.field private final l:Lpba;

.field private final m:Ljava/lang/Runnable;

.field private n:Landroid/util/SparseArray;

.field private o:Z

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    new-instance p1, Lpba;

    invoke-direct {p1, p0}, Lpba;-><init>(Lpbb;)V

    iput-object p1, p0, Lpbb;->l:Lpba;

    iget-object p1, p3, Loyo;->c:[I

    const/4 p1, 0x1

    invoke-static {p1}, Lamdo;->b(Z)V

    iget-object p1, p3, Loyo;->d:[I

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    move v0, p5

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    invoke-static {v1}, Lansa;->b(I)Z

    move-result v1

    invoke-static {v1}, Lamdo;->b(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lopm;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "_"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpbb;->a:Ljava/lang/String;

    iput-boolean p5, p0, Lpbb;->j:Z

    iput-boolean p5, p0, Lpbb;->o:Z

    iput-boolean p5, p0, Lpbb;->k:Z

    iget-object p1, p3, Loyo;->d:[I

    if-eqz p1, :cond_1

    new-instance p1, Landroid/util/SparseArray;

    iget-object p2, p0, Loza;->e:Loyo;

    iget-object p2, p2, Loyo;->d:[I

    array-length p2, p2

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lpbb;->n:Landroid/util/SparseArray;

    :cond_1
    new-instance p1, Lpay;

    invoke-direct {p1, p0}, Lpay;-><init>(Lpbb;)V

    iput-object p1, p0, Lpbb;->m:Ljava/lang/Runnable;

    return-void
.end method

.method private final b([Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 10

    iget-boolean v0, p0, Lpbb;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpbb;->o:Z

    iget-object v3, p0, Loza;->d:Lopm;

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->c:[I

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v1

    const/4 v2, 0x0

    aget v0, v0, v2

    invoke-static {v0}, Lansa;->a(I)Lfmeb;

    move-result-object v4

    sget-object v0, Lfwyl;->a:Lfwyl;

    invoke-virtual {v0}, Lfwyl;->b()Lfwym;

    move-result-object v0

    invoke-interface {v0}, Lfwym;->a()J

    move-result-wide v6

    iget-object v8, p0, Lpbb;->l:Lpba;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v9

    new-instance p0, Lorz;

    const/4 v0, 0x0

    const-string v2, "NetworkManager#produceContext"

    const-string v5, "com.google.android.gms"

    invoke-direct {p0, v2, v5, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0}, Lorz;->e()V

    iget-object v2, v1, Loxr;->a:Landroid/content/Context;

    new-instance v0, Loyd;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Loyd;-><init>(Landroid/content/Context;Lopm;Lfmeb;[Lcom/google/android/gms/contextmanager/ContextData;JLoxs;Lorh;)V

    invoke-virtual {v0, p0}, Losy;->k(Lorz;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lopm;)Lcom/google/android/gms/awareness/fence/AwarenessFence;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lansy;

    invoke-direct {v1, p2}, Lansy;-><init>(Lopm;)V

    new-instance p2, Lanti;

    invoke-direct {p2}, Lanti;-><init>()V

    invoke-virtual {p2}, Lanti;->b()V

    invoke-virtual {p2}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v2}, Lantc;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-direct {v3, v2}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;-><init>(Ljava/util/ArrayList;)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2, p2, v3}, Lansy;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {v1}, Lansy;->d()V

    invoke-virtual {v1}, Lansy;->a()Lanta;

    move-result-object p2

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v1

    invoke-virtual {v1, p2}, Lpfe;->c(Lanta;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lansx;

    invoke-virtual {v2}, Lansx;->d()Lantb;

    move-result-object v2

    invoke-static {p0, v0, v0}, Lantb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lantb;

    move-result-object p0

    invoke-virtual {v2, p0}, Lantb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p2, "Feature with wrong key"

    invoke-static {p1, p2, p0}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lansx;

    invoke-virtual {p0}, Lansx;->f()[B

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {p1, p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>([B)V

    return-object p1

    :cond_3
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    :cond_4
    :goto_1
    return-object v0
.end method

.method static bridge synthetic x(Lpbb;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpbb;->o:Z

    return-void
.end method

.method public static y(Lcom/google/android/gms/awareness/fence/AwarenessFence;Ljava/lang/String;Lopm;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfmjj;->a:Lfmjj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjj;

    iget v2, v1, Lfmjj;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmjj;->b:I

    const/16 v2, 0xd

    iput v2, v1, Lfmjj;->c:I

    check-cast p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->l()[B

    move-result-object p0

    invoke-static {p0, v0}, Lansv;->b([BLfnao;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lantb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lantb;

    move-result-object p0

    invoke-static {p0, v0}, Lansv;->d(Lantb;Lfnao;)V

    invoke-static {p2, v0}, Lansv;->a(Lopm;Lfnao;)Lansx;

    move-result-object p0

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpfe;->a(Lansx;)J

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final fv(Lcom/google/android/gms/awareness/fence/FenceState;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loza;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->c()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lpbb;->a:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Fence trigger callback for unexpected key %s, expected %s"

    invoke-static {v0, p1, p0}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->b()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lansl;->P:Lorh;

    iget-object v0, p0, Lpbb;->m:Ljava/lang/Runnable;

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    const-string v1, "_fenceStateChanged"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lorz;

    const/4 v2, 0x0

    const-string v3, "com.google.android.gms"

    invoke-direct {v1, p0, v3, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {p1, v0, v1}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 5

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Lpbb;->j:Z

    if-eqz v2, :cond_5

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    iget-object v0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    array-length v0, v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    iget-object v0, p0, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    add-int/2addr p1, v0

    new-array p1, p1, [Lcom/google/android/gms/contextmanager/ContextData;

    :goto_3
    iget-object v0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/contextmanager/ContextData;

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget-object v1, p0, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    aput-object v1, p1, v0

    :cond_4
    iget-object v0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-direct {p0, p1}, Lpbb;->b([Lcom/google/android/gms/contextmanager/ContextData;)V

    :cond_5
    return-void

    :cond_6
    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onReceive called when no dependent context."

    invoke-static {p0, v0, p1}, Lots;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final l()V
    .locals 11

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    if-eqz v0, :cond_6

    iget-object v0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpbb;->p:Ljava/lang/String;

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    aget v6, v0, v4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-direct {v5}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;-><init>()V

    :cond_1
    iget-object v6, p0, Lpbb;->p:Ljava/lang/String;

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v8

    invoke-static {}, Lfwxd;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Loxf;->e(J)Loxf;

    move-result-object v9

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->b(Ljava/lang/String;ILantd;Lante;)V

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-direct {v5}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;-><init>()V

    :cond_3
    iget-object v6, p0, Lpbb;->p:Ljava/lang/String;

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v8

    sget-object v9, Lfwxn;->a:Lfwxn;

    invoke-virtual {v9}, Lfwxn;->b()Lfwxo;

    move-result-object v9

    invoke-interface {v9}, Lfwxo;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lante;->g(J)Lante;

    move-result-object v9

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->b(Ljava/lang/String;ILantd;Lante;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v1, p0, Loza;->f:Laefd;

    new-instance v4, Lalcy;

    invoke-direct {v4, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Laefd;[C)V

    iget-object v0, v4, Lalcy;->D:Laldc;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a(Laldc;)Laldg;

    move-result-object v0

    invoke-static {v0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[ServerContextSyncProducer] register interests"

    invoke-direct {v1, v3, v2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    :cond_5
    invoke-super {p0}, Loza;->l()V

    :cond_6
    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpbb;->k:Z

    iget-object v0, p0, Lansl;->P:Lorh;

    iget-object v1, p0, Lpbb;->m:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lorh;->a(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lpbb;->w()V

    invoke-super {p0}, Loza;->m()V

    return-void
.end method

.method protected final n()V
    .locals 4

    iget-object v0, p0, Lpbb;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v1, p0, Loza;->f:Laefd;

    new-instance v2, Lalcy;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[C)V

    iget-object v0, p0, Lpbb;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lalcy;->jf(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    iget-object v1, p0, Loza;->b:Ljava/lang/String;

    new-instance v2, Lorm;

    iget-object v3, p0, Lpbb;->p:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "[%s] remove interest, key=%s"

    invoke-direct {v2, v3, v1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    :cond_0
    invoke-super {p0}, Loza;->n()V

    iget-object v0, p0, Loza;->e:Loyo;

    iget-object v0, v0, Loyo;->d:[I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpbb;->n:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpbb;->k:Z

    new-instance v1, Lansd;

    invoke-direct {v1}, Lansd;-><init>()V

    iget-object v2, p0, Loza;->e:Loyo;

    iget-object v2, v2, Loyo;->c:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lansd;->b(I)V

    invoke-virtual {v1, v0}, Lansd;->d(I)V

    invoke-virtual {v1}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0

    new-instance v1, Lpaz;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {v1, p0, v2}, Lpaz;-><init>(Lpbb;[Ljava/lang/Object;)V

    new-instance v2, Lalcy;

    iget-object v3, p0, Loza;->c:Landroid/content/Context;

    iget-object v4, p0, Loza;->f:Laefd;

    invoke-direct {v2, v3, v4}, Lalcy;-><init>(Landroid/content/Context;Laefd;)V

    invoke-virtual {v2, v0}, Lalcy;->jd(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Ldmgz;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ServerContextSyncProducer_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Loza;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_currentContextOnStart"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorz;

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms"

    invoke-direct {v3, v2, v5, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v2, Losr;

    iget-object p0, p0, Lansl;->P:Lorh;

    check-cast p0, Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {v2, p0, v3}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    invoke-virtual {v0, v2, v1}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpbb;->j:Z

    iget-object v1, p0, Loza;->e:Loyo;

    iget-object v1, v1, Loyo;->d:[I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Loza;->l()V

    return-void

    :cond_0
    iget-object v1, p0, Lpbb;->i:Lcom/google/android/gms/contextmanager/ContextData;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-array v0, v0, [Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lpbb;->b([Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/awareness/fence/AwarenessFence;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpbb;->a:Ljava/lang/String;

    invoke-static {v1, p1, p0, v0}, Laeff;->a(Ljava/lang/String;Lcom/google/android/gms/awareness/fence/AwarenessFence;Laefe;Ljava/util/ArrayList;)V

    new-instance p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {p1, v0}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lalcy;

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Loza;->f:Laefd;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v0, p1}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object p1

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    new-instance v0, Lorm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "[%s] add fence"

    invoke-direct {v0, v1, p0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final w()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Laeff;->b(Laefe;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lalcy;

    iget-object v2, p0, Loza;->c:Landroid/content/Context;

    iget-object v3, p0, Loza;->f:Laefd;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v0, v1}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object v0

    iget-object p0, p0, Loza;->b:Ljava/lang/String;

    new-instance v1, Lorm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "[%s] remove fence"

    invoke-direct {v1, v2, p0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
