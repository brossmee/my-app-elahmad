.class public final Ln81;
.super Ljava/lang/Object;

# interfaces
.implements LY41;


# static fields
.field public static volatile J:Ln81;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public C:J

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/HashMap;

.field public G:Lz61;

.field public H:Ljava/lang/String;

.field public final I:Lk41;

.field public final c:LzY0;

.field public final d:LTS0;

.field public e:LFh0;

.field public f:LyV0;

.field public g:LZ71;

.field public h:LMb1;

.field public final i:LD81;

.field public j:Lw61;

.field public k:Ly71;

.field public final l:Li81;

.field public m:LPX0;

.field public final n:LC31;

.field public o:Z

.field public p:Z

.field public q:J

.field public r:Ljava/util/ArrayList;

.field public final s:Ljava/util/HashSet;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/nio/channels/FileLock;

.field public z:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(LG81;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln81;->o:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ln81;->s:Ljava/util/HashSet;

    new-instance v0, Lk41;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk41;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln81;->I:Lk41;

    iget-object v0, p1, LG81;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LC31;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;

    move-result-object v0

    iput-object v0, p0, Ln81;->n:LC31;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln81;->C:J

    new-instance v0, Li81;

    invoke-direct {v0, p0}, Lc81;-><init>(Ln81;)V

    iput-object v0, p0, Ln81;->l:Li81;

    new-instance v0, LD81;

    invoke-direct {v0, p0}, La81;-><init>(Ln81;)V

    invoke-virtual {v0}, La81;->n()V

    iput-object v0, p0, Ln81;->i:LD81;

    new-instance v0, LTS0;

    invoke-direct {v0, p0}, La81;-><init>(Ln81;)V

    invoke-virtual {v0}, La81;->n()V

    iput-object v0, p0, Ln81;->d:LTS0;

    new-instance v0, LzY0;

    invoke-direct {v0, p0}, LzY0;-><init>(Ln81;)V

    invoke-virtual {v0}, La81;->n()V

    iput-object v0, p0, Ln81;->c:LzY0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln81;->D:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln81;->E:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln81;->F:Ljava/util/HashMap;

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    new-instance v1, LZJ;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2, p1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static P(Lcom/google/android/gms/measurement/internal/zzo;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzo;->s:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Landroid/content/Context;)Ln81;
    .locals 2

    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    sget-object v0, Ln81;->J:Ln81;

    if-nez v0, :cond_1

    const-class v0, Ln81;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln81;->J:Ln81;

    if-nez v1, :cond_0

    new-instance v1, LG81;

    invoke-direct {v1, p0}, LG81;-><init>(Landroid/content/Context;)V

    new-instance p0, Ln81;

    invoke-direct {p0, v1}, Ln81;-><init>(LG81;)V

    sput-object p0, Ln81;->J:Ln81;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Ln81;->J:Ln81;

    return-object p0
.end method

.method public static p(LEP0;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LEP0;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP0;

    invoke-virtual {v2}, LJP0;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v0

    invoke-virtual {v0, v3}, LIP0;->h(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, LIP0;->g(J)V

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object p1

    check-cast p1, LJP0;

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, LIP0;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, LIP0;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object p2

    check-cast p2, LJP0;

    invoke-virtual {p0, p1}, LEP0;->h(LJP0;)V

    invoke-virtual {p0, p2}, LEP0;->h(LJP0;)V

    return-void
.end method

.method public static q(LEP0;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LEP0;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP0;

    invoke-virtual {v2}, LJP0;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LK51;->e()V

    iget-object p0, p0, LK51;->d:LL51;

    check-cast p0, LFP0;

    invoke-static {v1, p0}, LFP0;->t(ILFP0;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static s(LNP0;Ld51;)V
    .locals 1

    sget-object v0, Lc51;->d:Lc51;

    invoke-virtual {p1, v0}, Ld51;->i(Lc51;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LK51;->e()V

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->s1(LOP0;)V

    invoke-virtual {p0}, LK51;->e()V

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->u1(LOP0;)V

    invoke-virtual {p0}, LK51;->e()V

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->g0(LOP0;)V

    :cond_0
    sget-object v0, Lc51;->e:Lc51;

    invoke-virtual {p1, v0}, Ld51;->i(Lc51;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LK51;->e()V

    iget-object p1, p0, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-static {p1}, LOP0;->z1(LOP0;)V

    invoke-virtual {p0}, LK51;->e()V

    iget-object p0, p0, LK51;->d:LL51;

    check-cast p0, LOP0;

    invoke-static {p0}, LOP0;->K0(LOP0;)V

    :cond_1
    return-void
.end method

.method public static t(La81;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, La81;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LFh0;->S(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B(Ljava/lang/String;)Ld51;
    .locals 3

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v0, p0, Ln81;->D:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld51;

    if-nez v1, :cond_1

    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, p1}, LFh0;->e0(Ljava/lang/String;)Ld51;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ld51;->c:Ld51;

    :cond_0
    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, p1, v1}, LFh0;->V(Ljava/lang/String;Ld51;)V

    :cond_1
    return-object v1
.end method

.method public final C(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 11

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    invoke-static {p2}, Ln81;->P(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Lcom/google/android/gms/measurement/internal/zzae;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1}, LFh0;->i0()V

    :try_start_0
    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LFh0;->Y(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ln81;->n:LC31;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    iget-object v3, v3, LeS0;->k:LGS0;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, LC31;->o:LXQ0;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->f:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:J

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->j:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->j:J

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->h:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->h:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-wide v8, v5, Lcom/google/android/gms/measurement/internal/zzno;->e:J

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzno;->h:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzno;->h:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    new-instance v10, LN81;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v4}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzno;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lem0;->k(Ljava/lang/Object;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v10, LN81;->e:Ljava/lang/Object;

    iget-object v3, v10, LN81;->c:Ljava/lang/String;

    iget-object v4, p0, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, v10}, LFh0;->Q(LN81;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->o:LGS0;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    iget-object v7, v2, LC31;->o:LXQ0;

    invoke-virtual {v7, v3}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    iget-object v7, v2, LC31;->o:LXQ0;

    invoke-virtual {v7, v3}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz p1, :cond_6

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->f:J

    invoke-direct {v1, p1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {p0, v1, p2}, Ln81;->G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_6
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1, v0}, LFh0;->N(Lcom/google/android/gms/measurement/internal/zzae;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->o:LGS0;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    iget-object v2, v2, LC31;->o:LXQ0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->h:LGS0;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    iget-object v2, v2, LC31;->o:LXQ0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->m0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->k0()V

    return-void

    :goto_4
    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LFh0;->k0()V

    throw p1
.end method

.method public final D(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 10

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {p1}, LtT0;->b(Lcom/google/android/gms/measurement/internal/zzbd;)LtT0;

    move-result-object p1

    invoke-virtual {p0}, Ln81;->S()LL81;

    move-result-object v0

    iget-object v1, p1, LtT0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-virtual {v2}, LO4;->i()V

    invoke-virtual {v2}, La81;->m()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->p:LGS0;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v6, v7}, LGS0;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto/16 :goto_2

    :catch_0
    move-exception v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :try_start_2
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LFP0;->E()LEP0;

    move-result-object v7

    invoke-static {v7, v6}, LD81;->C(LK51;[B)LK51;

    move-result-object v6

    check-cast v6, LEP0;

    invoke-virtual {v6}, LK51;->c()LL51;

    move-result-object v6

    check-cast v6, LFP0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lc81;->j()LD81;

    invoke-virtual {v6}, LFP0;->G()LX51;

    move-result-object v6

    invoke-static {v6}, LD81;->r(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v6

    :try_start_5
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v7

    iget-object v7, v7, LeS0;->h:LGS0;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    invoke-virtual {v7, v9, v6, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    :catch_2
    move-exception v6

    move-object v5, v4

    :goto_0
    :try_start_6
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v2, v6, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    invoke-virtual {v0, v1, v4}, LL81;->A(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ln81;->S()LL81;

    move-result-object v0

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LPo0;->J:LFO0;

    invoke-virtual {v1, v3, v2}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, LL81;->L(LtT0;I)V

    invoke-virtual {p1}, LtT0;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object p1

    const-string v0, "_cmp"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbc;->c:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbc;->c:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v4, "auto"

    const-string v3, "_lgclid"

    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Ln81;->i(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public final E(LqT0;)V
    .locals 12

    iget-object v0, p0, Ln81;->c:LzY0;

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->i()V

    invoke-virtual {p1}, LqT0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LqT0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LqT0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    const/16 v4, 0xcc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ln81;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, LqT0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LqT0;->d()Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v3, LPo0;->f:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, LPo0;->g:LFO0;

    invoke-virtual {v5, v4}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "config/app/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v5, "android"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "gmp_version"

    const-string v5, "97001"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, LqT0;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lem0;->k(Ljava/lang/Object;)V

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v3, "Fetching remote configuration"

    invoke-virtual {v2, v7, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, v7}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object v2

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LO4;->i()V

    iget-object v3, v0, LzY0;->o:Landroidx/collection/ArrayMap;

    invoke-virtual {v3, v7, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v5, "If-Modified-Since"

    invoke-virtual {v2, v5, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LO4;->i()V

    iget-object v0, v0, LzY0;->p:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v7, v4}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v2, :cond_3

    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    :cond_3
    move-object v4, v2

    const-string v2, "If-None-Match"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v10, v4

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln81;->v:Z

    iget-object v6, p0, Ln81;->d:LTS0;

    invoke-static {v6}, Ln81;->t(La81;)V

    new-instance v11, Lg01;

    invoke-direct {v11, p0, v0}, Lg01;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LO4;->i()V

    invoke-virtual {v6}, La81;->m()V

    invoke-virtual {v6}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v2, LrU0;

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, LrU0;-><init>(LTS0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LYT0;)V

    invoke-virtual {v0, v2}, Ln11;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-virtual {p1}, LqT0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, p1, v1, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, v2}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LqT0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ln81;->c(LqT0;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v2, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v39, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v1}, LqT0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LqT0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LqT0;->z()J

    move-result-wide v5

    iget-object v7, v1, LqT0;->a:LC31;

    iget-object v8, v7, LC31;->l:Ln11;

    invoke-static {v8}, LC31;->d(LV41;)V

    invoke-virtual {v8}, Ln11;->i()V

    iget-object v8, v1, LqT0;->l:Ljava/lang/String;

    iget-object v9, v7, LC31;->l:Ln11;

    invoke-static {v9}, LC31;->d(LV41;)V

    invoke-virtual {v9}, Ln11;->i()V

    iget-wide v9, v1, LqT0;->m:J

    iget-object v11, v7, LC31;->l:Ln11;

    invoke-static {v11}, LC31;->d(LV41;)V

    invoke-virtual {v11}, Ln11;->i()V

    iget-wide v13, v1, LqT0;->n:J

    iget-object v11, v7, LC31;->l:Ln11;

    invoke-static {v11}, LC31;->d(LV41;)V

    invoke-virtual {v11}, Ln11;->i()V

    iget-boolean v15, v1, LqT0;->o:Z

    invoke-virtual {v1}, LqT0;->i()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v7, LC31;->l:Ln11;

    invoke-static {v11}, LC31;->d(LV41;)V

    invoke-virtual {v11}, Ln11;->i()V

    invoke-virtual {v1}, LqT0;->n()Z

    move-result v21

    invoke-virtual {v1}, LqT0;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LqT0;->V()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v1}, LqT0;->O()J

    move-result-wide v24

    iget-object v11, v7, LC31;->l:Ln11;

    invoke-static {v11}, LC31;->d(LV41;)V

    invoke-virtual {v11}, Ln11;->i()V

    iget-object v11, v1, LqT0;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v12

    invoke-virtual {v12}, Ld51;->o()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, LqT0;->p()Z

    move-result v29

    iget-object v12, v7, LC31;->l:Ln11;

    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-virtual {v12}, Ln11;->i()V

    move-wide/from16 v16, v13

    move v13, v15

    iget-wide v14, v1, LqT0;->w:J

    invoke-virtual/range {p0 .. p1}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v12

    invoke-virtual/range {p0 .. p1}, Ln81;->I(Ljava/lang/String;)LFk0;

    move-result-object v0

    iget-object v0, v0, LFk0;->b:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-object v11, v7, LC31;->l:Ln11;

    invoke-static {v11}, LC31;->d(LV41;)V

    invoke-virtual {v11}, Ln11;->i()V

    iget v11, v1, LqT0;->y:I

    iget-object v7, v7, LC31;->l:Ln11;

    invoke-static {v7}, LC31;->d(LV41;)V

    invoke-virtual {v7}, Ln11;->i()V

    move-wide/from16 v31, v14

    iget-wide v14, v1, LqT0;->C:J

    invoke-virtual {v1}, LqT0;->l()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, LqT0;->k()Ljava/lang/String;

    move-result-object v38

    const-string v27, ""

    const/16 v28, 0x0

    const/4 v1, 0x0

    move-object v7, v12

    move-object v12, v1

    const/4 v1, 0x0

    move-wide/from16 v40, v14

    move-wide/from16 v33, v16

    move-wide/from16 v35, v31

    move v14, v1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    iget v1, v7, Ld51;->b:I

    move/from16 v32, v1

    move-object/from16 v1, v39

    move-object/from16 v2, p1

    move-object v7, v8

    move-wide v8, v9

    move/from16 v42, v11

    move-wide/from16 v10, v33

    move-object/from16 v15, v19

    move/from16 v19, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v24

    move-object/from16 v25, v30

    move-wide/from16 v30, v35

    move-object/from16 v33, v0

    move/from16 v34, v42

    move-wide/from16 v35, v40

    invoke-direct/range {v1 .. v38}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v39

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v1, "No app data available; dropping"

    iget-object v0, v0, LeS0;->o:LGS0;

    invoke-virtual {v0, v2, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "events"

    const-string v5, "_sno"

    invoke-static/range {p2 .. p2}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzo;->g:J

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzo;->z:Ljava/lang/String;

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzo;->e:Ljava/lang/String;

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzo;->f:Ljava/lang/String;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v12}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v15

    invoke-virtual {v15}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    move-wide/from16 v17, v13

    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzo;->s:Ljava/lang/String;

    if-eqz v16, :cond_0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    return-void

    :cond_0
    iget-boolean v14, v3, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v14, :cond_1

    invoke-virtual {v1, v3}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_1
    move/from16 v16, v14

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v14

    move-object/from16 v31, v13

    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v14, v13, v6}, LzY0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    const/16 v33, 0x1

    move-object/from16 v34, v15

    const-string v15, "_err"

    move-wide/from16 v36, v7

    iget-object v7, v1, Ln81;->I:Lk41;

    iget-object v8, v1, Ln81;->n:LC31;

    move-object/from16 v38, v9

    if-eqz v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->u()LGS0;

    move-result-object v3

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    invoke-virtual {v8}, LC31;->k()LXQ0;

    move-result-object v5

    invoke-virtual {v5, v6}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Dropping blocked event. appId"

    invoke-virtual {v3, v4, v5, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v3

    const-string v4, "measurement.upload.blacklist_internal"

    invoke-virtual {v3, v13, v4}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v3

    const-string v5, "measurement.upload.blacklist_public"

    invoke-virtual {v3, v13, v5}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v33, 0x0

    :cond_3
    :goto_0
    if-nez v33, :cond_4

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    const/16 v21, 0xb

    const-string v22, "_ev"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v24}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v33, :cond_5

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v2

    invoke-virtual {v2, v13}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LqT0;->a:LC31;

    iget-object v4, v3, LC31;->l:Ln11;

    invoke-static {v4}, LC31;->d(LV41;)V

    invoke-virtual {v4}, Ln11;->i()V

    iget-wide v4, v2, LqT0;->S:J

    iget-object v3, v3, LC31;->l:Ln11;

    invoke-static {v3}, LC31;->d(LV41;)V

    invoke-virtual {v3}, Ln11;->i()V

    iget-wide v6, v2, LqT0;->R:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v5

    check-cast v5, LNc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v5, LPo0;->A:LFO0;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    const-string v4, "Fetching config for blocked app"

    iget-object v3, v3, LeS0;->o:LGS0;

    invoke-virtual {v3, v4}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ln81;->E(LqT0;)V

    :cond_5
    return-void

    :cond_6
    invoke-static/range {p1 .. p1}, LtT0;->b(Lcom/google/android/gms/measurement/internal/zzbd;)LtT0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LPo0;->J:LFO0;

    invoke-virtual {v14, v13, v9}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v9

    const/16 v14, 0x64

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v14, 0x19

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v6, v2, v9}, LL81;->L(LtT0;I)V

    sget-object v6, Ly91;->d:Ly91;

    invoke-virtual {v6}, Ly91;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx91;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v6

    sget-object v9, LPo0;->y0:LFO0;

    invoke-virtual {v6, v9}, Lyg0;->m(LFO0;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v6

    sget-object v9, LPo0;->R:LFO0;

    invoke-virtual {v6, v13, v9}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v6

    const/16 v9, 0x23

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v9, 0xa

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    new-instance v9, Ljava/util/TreeSet;

    iget-object v14, v2, LtT0;->d:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-direct {v9, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v9

    const-string v9, "items"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v9

    move-object/from16 v40, v10

    iget-object v10, v2, LtT0;->d:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    sget-object v14, Ly91;->d:Ly91;

    invoke-virtual {v14}, Ly91;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx91;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v14

    move-object/from16 v41, v11

    sget-object v11, LPo0;->y0:LFO0;

    invoke-virtual {v14, v11}, Lyg0;->m(LFO0;)Z

    move-result v11

    invoke-virtual {v9, v10, v6, v11}, LL81;->O([Landroid/os/Parcelable;IZ)V

    goto :goto_3

    :cond_8
    move-object/from16 v40, v10

    move-object/from16 v41, v11

    :goto_3
    move-object/from16 v9, v19

    move-object/from16 v10, v40

    move-object/from16 v11, v41

    goto :goto_2

    :cond_9
    move-object/from16 v40, v10

    move-object/from16 v41, v11

    invoke-virtual {v2}, LtT0;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v2

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, LeS0;->q(I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v9

    invoke-virtual {v9}, LeS0;->t()LGS0;

    move-result-object v9

    invoke-virtual {v8}, LC31;->k()LXQ0;

    move-result-object v11

    invoke-virtual {v11, v2}, LXQ0;->b(Lcom/google/android/gms/measurement/internal/zzbd;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "Logging event"

    invoke-virtual {v9, v11, v14}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Ls91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v9

    sget-object v11, LPo0;->v0:LFO0;

    invoke-virtual {v9, v11}, Lyg0;->m(LFO0;)Z

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v9

    invoke-virtual {v9}, LFh0;->i0()V

    :try_start_0
    invoke-virtual {v1, v3}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    const-string v9, "ecommerce_purchase"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "refund"

    if-nez v9, :cond_c

    :try_start_1
    const-string v9, "purchase"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v8, v1

    :goto_4
    move-object v1, v0

    goto/16 :goto_34

    :cond_c
    :goto_5
    const/4 v9, 0x1

    :goto_6
    const-string v14, "_iap"

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    if-nez v14, :cond_e

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v42, v4

    move-object/from16 v44, v5

    move-object/from16 v43, v10

    goto/16 :goto_11

    :cond_e
    :goto_7
    :try_start_2
    const-string v14, "currency"

    move-object/from16 v42, v4

    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzbc;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v14, "value"

    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/zzbc;->c:Landroid/os/Bundle;

    if-eqz v9, :cond_11

    :try_start_3
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzbc;->m()Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-wide v22, 0x412e848000000000L    # 1000000.0

    mul-double v20, v20, v22

    const-wide/16 v24, 0x0

    cmpl-double v9, v20, v24

    if-nez v9, :cond_f

    move-object/from16 v43, v10

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    mul-double v20, v9, v22

    goto :goto_9

    :goto_8
    move-object/from16 v8, p0

    goto :goto_4

    :cond_f
    move-object/from16 v43, v10

    :goto_9
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v1, v20, v9

    if-gtz v1, :cond_10

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v1, v20, v9

    if-ltz v1, :cond_10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    neg-long v9, v9

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->u()LGS0;

    move-result-object v1

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    return-void

    :cond_11
    move-object/from16 v43, v10

    :try_start_4
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :cond_12
    :goto_a
    :try_start_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "[A-Z]{3}"

    invoke-virtual {v1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "_ltv_"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v4, v13, v1}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, LN81;->e:Ljava/lang/Object;

    instance-of v11, v4, Ljava/lang/Long;

    if-nez v11, :cond_13

    goto :goto_c

    :cond_13
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    new-instance v4, LN81;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    check-cast v14, LNc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-long v19, v19, v9

    :try_start_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v25}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v44, v5

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    :goto_b
    move-object v1, v0

    move-object/from16 v8, p0

    goto/16 :goto_34

    :cond_14
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v11

    sget-object v14, LPo0;->F:LFO0;

    invoke-virtual {v11, v13, v14}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-static {v13}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, LO4;->i()V

    invoke-virtual {v4}, La81;->m()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v4}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v44, v5

    :try_start_9
    const-string v5, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/16 v20, 0x0

    aput-object v13, v3, v20

    aput-object v13, v3, v33

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x2

    aput-object v11, v3, v19

    invoke-virtual {v14, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_f

    :catch_0
    move-exception v0

    :goto_d
    move-object v3, v0

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v44, v5

    goto :goto_d

    :goto_e
    :try_start_a
    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v4}, LeS0;->s()LGS0;

    move-result-object v4

    const-string v5, "Error pruning currencies. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v11

    invoke-virtual {v4, v11, v3, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    new-instance v4, LN81;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    check-cast v5, LNc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v25}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1, v4}, LFh0;->Q(LN81;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v8}, LC31;->k()LXQ0;

    move-result-object v9

    iget-object v10, v4, LN81;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v4, LN81;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3, v5, v9, v4}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x9

    const/16 v22, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v24}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_15
    move-object/from16 v44, v5

    :cond_16
    :goto_11
    invoke-static {v6}, LL81;->r0(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-static/range {v43 .. v43}, LL81;->p(Lcom/google/android/gms/measurement/internal/zzbc;)J

    move-result-wide v4

    const-wide/16 v9, 0x1

    add-long v23, v4, v9

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Ln81;->W()J

    move-result-wide v20

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v13

    move/from16 v26, v1

    move/from16 v28, v3

    invoke-virtual/range {v19 .. v30}, LFh0;->A(JLjava/lang/String;JZZZZZZ)LYi0;

    move-result-object v4

    iget-wide v14, v4, LYi0;->b:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v5, LPo0;->l:LFO0;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v9, v5

    sub-long/2addr v14, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v14, v9

    if-lez v5, :cond_18

    const-wide/16 v19, 0x3e8

    rem-long v14, v14, v19

    const-wide/16 v1, 0x1

    cmp-long v3, v14, v1

    if-nez v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v2, "Data loss. Too many events logged. appId, count"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    iget-wide v4, v4, LYi0;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    return-void

    :cond_18
    if-eqz v1, :cond_1a

    :try_start_d
    iget-wide v14, v4, LYi0;->a:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v5, LPo0;->n:LFO0;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v11, v6

    int-to-long v5, v5

    sub-long/2addr v14, v5

    cmp-long v5, v14, v9

    if-lez v5, :cond_1b

    const-wide/16 v5, 0x3e8

    rem-long/2addr v14, v5

    const-wide/16 v5, 0x1

    cmp-long v1, v14, v5

    if-nez v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    iget-wide v8, v4, LYi0;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    const-string v22, "_ev"

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v21, 0x10

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    return-void

    :cond_1a
    move-object v11, v6

    :cond_1b
    if-eqz v3, :cond_1d

    :try_start_e
    iget-wide v5, v4, LYi0;->d:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v3

    sget-object v14, LPo0;->m:LFO0;

    invoke-virtual {v3, v12, v14}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v3

    const v14, 0xf4240

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v14, v3

    sub-long/2addr v5, v14

    cmp-long v3, v5, v9

    if-lez v3, :cond_1d

    const-wide/16 v14, 0x1

    cmp-long v1, v5, v14

    if-nez v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v2, "Too many error events logged. appId, count"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    iget-wide v4, v4, LYi0;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    return-void

    :cond_1d
    :try_start_f
    invoke-virtual/range {v43 .. v43}, Lcom/google/android/gms/measurement/internal/zzbc;->n()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    const-string v5, "_o"

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v3}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzo;->G:Ljava/lang/String;

    invoke-virtual {v4, v13, v6}, LL81;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const-string v6, "_r"

    if-eqz v4, :cond_1e

    :try_start_10
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    const-string v14, "_dbg"

    const-wide/16 v19, 0x1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v4, v14, v15, v3}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4, v6, v14, v3}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_1e
    const-string v4, "_s"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    move-object/from16 v11, v44

    invoke-virtual {v4, v12, v11}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v14, v4, LN81;->e:Ljava/lang/Object;

    instance-of v14, v14, Ljava/lang/Long;

    if-eqz v14, :cond_1f

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v14

    iget-object v4, v4, LN81;->e:Ljava/lang/Object;

    invoke-virtual {v14, v11, v4, v3}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v4, v13}, LFh0;->r(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v4, v14, v9

    if-lez v4, :cond_20

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v4}, LeS0;->u()LGS0;

    move-result-object v4

    const-string v11, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v9, v10, v11}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    new-instance v4, LRc;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object/from16 v9, p0

    :try_start_11
    iget-object v10, v9, Ln81;->n:LC31;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    move-object v15, v6

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-wide/from16 v24, v5

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LRc;-><init>(LC31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    iget-object v2, v4, LRc;->e:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v3

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v42

    invoke-virtual {v3, v6, v13, v5}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    if-nez v3, :cond_22

    :try_start_12
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v3

    invoke-virtual {v3, v13}, LFh0;->X(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LPo0;->I:LFO0;

    invoke-virtual {v3, v13, v5}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v3

    const/16 v14, 0x7d0

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v14, 0x1f4

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v20, v15

    int-to-long v14, v3

    cmp-long v3, v10, v14

    if-ltz v3, :cond_21

    if-eqz v1, :cond_21

    :try_start_14
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    invoke-virtual {v8}, LC31;->k()LXQ0;

    move-result-object v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13, v5}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v24}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    return-void

    :goto_12
    move-object v1, v0

    move-object v8, v9

    goto/16 :goto_34

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    goto :goto_12

    :cond_21
    :try_start_17
    new-instance v1, LOl0;

    check-cast v2, Ljava/lang/String;

    iget-wide v10, v4, LRc;->b:J

    invoke-direct {v1, v13, v2, v10, v11}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    move-object/from16 v19, v7

    move-object v15, v8

    move-object/from16 v21, v12

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_12

    :cond_22
    move-object/from16 v20, v15

    :try_start_18
    iget-wide v1, v3, LOl0;->f:J

    invoke-virtual {v4, v8, v1, v2}, LRc;->f(LC31;J)LRc;

    move-result-object v4

    iget-wide v1, v4, LRc;->b:J

    new-instance v5, LOl0;

    iget-object v10, v3, LOl0;->j:Ljava/lang/Long;

    iget-object v11, v3, LOl0;->k:Ljava/lang/Boolean;

    iget-object v13, v3, LOl0;->a:Ljava/lang/String;

    iget-object v14, v3, LOl0;->b:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object v15, v8

    iget-wide v7, v3, LOl0;->c:J

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    iget-wide v11, v3, LOl0;->d:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    move-object/from16 v23, v10

    :try_start_19
    iget-wide v9, v3, LOl0;->e:J

    move-wide/from16 v24, v1

    iget-wide v1, v3, LOl0;->g:J

    move-object/from16 v26, v4

    iget-object v4, v3, LOl0;->h:Ljava/lang/Long;

    iget-object v3, v3, LOl0;->i:Ljava/lang/Long;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object/from16 v42, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-wide/from16 v45, v7

    move-wide/from16 v47, v11

    move-wide/from16 v49, v9

    move-wide/from16 v51, v24

    move-wide/from16 v53, v1

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v23

    move-object/from16 v58, v22

    :try_start_1a
    invoke-direct/range {v42 .. v58}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    move-object v1, v5

    move-object/from16 v4, v26

    :goto_13
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-virtual {v2, v6, v1}, LFh0;->H(Ljava/lang/String;LOl0;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    iget-object v1, v4, LRc;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    iget-object v1, v4, LRc;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lem0;->c(Z)V

    invoke-static {}, LOP0;->b2()LNP0;

    move-result-object v1

    invoke-virtual {v1}, LK51;->e()V

    iget-object v3, v1, LK51;->d:LL51;

    check-cast v3, LOP0;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    invoke-static {v3}, LOP0;->l0(LOP0;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :try_start_1f
    invoke-virtual {v1}, LK51;->e()V

    iget-object v3, v1, LK51;->d:LL51;

    check-cast v3, LOP0;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-static {v3}, LOP0;->p1(LOP0;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    if-nez v3, :cond_23

    :try_start_22
    invoke-virtual {v1}, LK51;->e()V

    iget-object v3, v1, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3, v2}, LOP0;->L1(LOP0;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    goto/16 :goto_b

    :cond_23
    :goto_14
    :try_start_23
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    if-nez v3, :cond_24

    :try_start_24
    invoke-virtual {v1}, LK51;->e()V

    iget-object v3, v1, LK51;->d:LL51;

    check-cast v3, LOP0;

    move-object/from16 v5, v41

    invoke-static {v3, v5}, LOP0;->J1(LOP0;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    goto :goto_15

    :catchall_8
    move-exception v0

    goto/16 :goto_b

    :cond_24
    move-object/from16 v5, v41

    :goto_15
    :try_start_25
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    if-nez v3, :cond_25

    :try_start_26
    invoke-virtual {v1}, LK51;->e()V

    iget-object v3, v1, LK51;->d:LL51;

    check-cast v3, LOP0;

    move-object/from16 v6, v40

    invoke-static {v3, v6}, LOP0;->N1(LOP0;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    goto :goto_16

    :catchall_9
    move-exception v0

    goto/16 :goto_b

    :cond_25
    move-object/from16 v6, v40

    :goto_16
    :try_start_27
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    if-nez v3, :cond_26

    :try_start_28
    invoke-virtual {v1}, LK51;->e()V

    iget-object v3, v1, LK51;->d:LL51;

    check-cast v3, LOP0;

    move-object/from16 v7, v38

    invoke-static {v3, v7}, LOP0;->U0(LOP0;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    goto :goto_17

    :catchall_a
    move-exception v0

    goto/16 :goto_b

    :cond_26
    move-object/from16 v7, v38

    :goto_17
    const-wide/32 v8, -0x80000000

    move-object/from16 v3, p2

    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzo;->l:J

    cmp-long v12, v10, v8

    if-eqz v12, :cond_27

    long-to-int v8, v10

    :try_start_29
    invoke-virtual {v1}, LK51;->e()V

    iget-object v9, v1, LK51;->d:LL51;

    check-cast v9, LOP0;

    invoke-static {v9, v8}, LOP0;->v1(LOP0;I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    goto :goto_18

    :catchall_b
    move-exception v0

    goto/16 :goto_b

    :cond_27
    :goto_18
    :try_start_2a
    invoke-virtual {v1}, LK51;->e()V

    iget-object v8, v1, LK51;->d:LL51;

    check-cast v8, LOP0;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    move-wide/from16 v12, v36

    :try_start_2b
    invoke-static {v8, v12, v13}, LOP0;->A1(LOP0;J)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :try_start_2c
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    if-nez v8, :cond_28

    :try_start_2d
    invoke-virtual {v1}, LK51;->e()V

    iget-object v8, v1, LK51;->d:LL51;

    check-cast v8, LOP0;

    move-object/from16 v9, v34

    invoke-static {v8, v9}, LOP0;->V1(LOP0;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    goto :goto_19

    :catchall_c
    move-exception v0

    goto/16 :goto_b

    :cond_28
    move-object/from16 v9, v34

    :goto_19
    :try_start_2e
    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    move-object/from16 v8, p0

    :try_start_2f
    invoke-virtual {v8, v2}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v14

    move-object/from16 v38, v7

    move-wide/from16 v36, v12

    move-object/from16 v7, v32

    const/16 v12, 0x64

    invoke-static {v12, v7}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v13

    invoke-virtual {v14, v13}, Ld51;->g(Ld51;)Ld51;

    move-result-object v12

    invoke-virtual {v12}, Ld51;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LK51;->e()V

    iget-object v14, v1, LK51;->d:LL51;

    check-cast v14, LOP0;

    invoke-static {v14, v13}, LOP0;->N0(LOP0;Ljava/lang/String;)V

    iget-object v13, v1, LK51;->d:LL51;

    check-cast v13, LOP0;

    invoke-virtual {v13}, LOP0;->N()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-static/range {v31 .. v31}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-virtual {v1}, LK51;->e()V

    iget-object v13, v1, LK51;->d:LL51;

    check-cast v13, LOP0;

    move-object/from16 v14, v31

    invoke-static {v13, v14}, LOP0;->i0(LOP0;Ljava/lang/String;)V

    goto :goto_1a

    :catchall_d
    move-exception v0

    goto/16 :goto_4

    :cond_29
    :goto_1a
    invoke-static {}, LS91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v13

    sget-object v14, LPo0;->z0:LFO0;

    invoke-virtual {v13, v2, v14}, Lyg0;->s(Ljava/lang/String;LFO0;)Z

    move-result v13
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    sget-object v14, Lc51;->d:Lc51;

    if-eqz v13, :cond_35

    :try_start_30
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    sget-object v13, LPo0;->c0:LFO0;

    move-object/from16 v41, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v5, "*"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v5, ","

    invoke-virtual {v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_1c

    :cond_2a
    :goto_1b
    move-wide/from16 v21, v10

    goto/16 :goto_25

    :cond_2b
    :goto_1c
    iget v5, v3, Lcom/google/android/gms/measurement/internal/zzo;->E:I

    invoke-virtual {v1, v5}, LNP0;->p(I)V

    move-wide/from16 v21, v10

    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzo;->F:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v13, LPo0;->D0:LFO0;

    invoke-virtual {v5, v13}, Lyg0;->m(LFO0;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v12, v14}, Ld51;->i(Lc51;)Z

    move-result v5

    if-nez v5, :cond_2c

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-eqz v5, :cond_2c

    const-wide/16 v12, -0x2

    and-long/2addr v10, v12

    const-wide/16 v12, 0x20

    or-long/2addr v10, v12

    :cond_2c
    const-wide/16 v12, 0x1

    cmp-long v5, v10, v12

    if-nez v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v1, v5}, LNP0;->k(Z)V

    const-wide/16 v23, 0x0

    cmp-long v5, v10, v23

    if-eqz v5, :cond_36

    invoke-static {}, LzP0;->r()LyP0;

    move-result-object v5

    and-long v25, v10, v12

    cmp-long v12, v25, v23

    if-eqz v12, :cond_2e

    const/4 v12, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v12, 0x0

    :goto_1e
    invoke-virtual {v5, v12}, LyP0;->i(Z)V

    const-wide/16 v12, 0x2

    and-long/2addr v12, v10

    cmp-long v25, v12, v23

    if-eqz v25, :cond_2f

    const/4 v12, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v12, 0x0

    :goto_1f
    invoke-virtual {v5, v12}, LyP0;->k(Z)V

    const-wide/16 v12, 0x4

    and-long/2addr v12, v10

    cmp-long v25, v12, v23

    if-eqz v25, :cond_30

    const/4 v12, 0x1

    goto :goto_20

    :cond_30
    const/4 v12, 0x0

    :goto_20
    invoke-virtual {v5, v12}, LyP0;->l(Z)V

    const-wide/16 v12, 0x8

    and-long/2addr v12, v10

    cmp-long v25, v12, v23

    if-eqz v25, :cond_31

    const/4 v12, 0x1

    goto :goto_21

    :cond_31
    const/4 v12, 0x0

    :goto_21
    invoke-virtual {v5, v12}, LyP0;->m(Z)V

    const-wide/16 v12, 0x10

    and-long/2addr v12, v10

    cmp-long v25, v12, v23

    if-eqz v25, :cond_32

    const/4 v12, 0x1

    goto :goto_22

    :cond_32
    const/4 v12, 0x0

    :goto_22
    invoke-virtual {v5, v12}, LyP0;->h(Z)V

    const-wide/16 v12, 0x20

    and-long/2addr v12, v10

    cmp-long v25, v12, v23

    if-eqz v25, :cond_33

    const/4 v12, 0x1

    goto :goto_23

    :cond_33
    const/4 v12, 0x0

    :goto_23
    invoke-virtual {v5, v12}, LyP0;->g(Z)V

    const-wide/16 v12, 0x40

    and-long/2addr v10, v12

    cmp-long v12, v10, v23

    if-eqz v12, :cond_34

    const/4 v10, 0x1

    goto :goto_24

    :cond_34
    const/4 v10, 0x0

    :goto_24
    invoke-virtual {v5, v10}, LyP0;->j(Z)V

    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v5

    check-cast v5, LzP0;

    invoke-virtual {v1, v5}, LNP0;->h(LzP0;)V

    goto :goto_25

    :cond_35
    move-object/from16 v41, v5

    goto/16 :goto_1b

    :cond_36
    :goto_25
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzo;->h:J

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-eqz v5, :cond_37

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v10, v11}, LOP0;->I1(LOP0;J)V

    :cond_37
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/zzo;->u:J

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v10, v11}, LOP0;->h0(LOP0;J)V

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    move-result-object v5

    invoke-virtual {v5}, LD81;->V()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_38

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, LNP0;->o(Ljava/util/ArrayList;)V

    :cond_38
    invoke-virtual {v8, v2}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v5

    const/16 v10, 0x64

    invoke-static {v10, v7}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v7

    invoke-virtual {v5, v7}, Ld51;->g(Ld51;)Ld51;

    move-result-object v5

    invoke-virtual {v5, v14}, Ld51;->i(Lc51;)Z

    move-result v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    iget-boolean v10, v3, Lcom/google/android/gms/measurement/internal/zzo;->q:Z

    if-eqz v7, :cond_3e

    if-eqz v10, :cond_3e

    :try_start_31
    iget-object v7, v8, Ln81;->k:Ly71;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v14}, Ld51;->i(Lc51;)Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-virtual {v7, v2}, Ly71;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_26

    :cond_39
    new-instance v7, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v12, ""

    invoke-direct {v7, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3e

    if-eqz v10, :cond_3e

    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1}, LK51;->e()V

    iget-object v12, v1, LK51;->d:LL51;

    check-cast v12, LOP0;

    invoke-static {v12, v11}, LOP0;->P1(LOP0;Ljava/lang/String;)V

    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v11, :cond_3a

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1}, LK51;->e()V

    iget-object v12, v1, LK51;->d:LL51;

    check-cast v12, LOP0;

    invoke-static {v12, v11}, LOP0;->P0(LOP0;Z)V

    :cond_3a
    invoke-static {}, LC81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v11

    sget-object v12, LPo0;->K0:LFO0;

    invoke-virtual {v11, v12}, Lyg0;->m(LFO0;)Z

    move-result v11

    if-eqz v11, :cond_3e

    iget-object v11, v4, LRc;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "_fx"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3e

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v11, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v7

    invoke-virtual {v7, v2}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v7
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    if-eqz v7, :cond_3e

    iget-object v11, v7, LqT0;->a:LC31;

    :try_start_32
    iget-object v12, v11, LC31;->l:Ln11;

    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-virtual {v12}, Ln11;->i()V

    iget-boolean v12, v7, LqT0;->z:Z

    if-eqz v12, :cond_3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v8, v2, v13, v12, v12}, Ln81;->o(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v13

    move-object/from16 v23, v4

    sget-object v4, LPo0;->S0:LFO0;

    invoke-virtual {v13, v4}, Lyg0;->m(LFO0;)Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v4, v11, LC31;->l:Ln11;

    invoke-static {v4}, LC31;->d(LV41;)V

    invoke-virtual {v4}, Ln11;->i()V

    iget-object v4, v7, LqT0;->A:Ljava/lang/Long;

    if-eqz v4, :cond_3b

    const-string v13, "_pfo"

    move-object/from16 v34, v9

    move/from16 v24, v10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 p1, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v12, v13, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_27

    :cond_3b
    move-object/from16 p1, v5

    move-object/from16 v34, v9

    move/from16 v24, v10

    :goto_27
    iget-object v4, v11, LC31;->l:Ln11;

    invoke-static {v4}, LC31;->d(LV41;)V

    invoke-virtual {v4}, Ln11;->i()V

    iget-object v4, v7, LqT0;->B:Ljava/lang/Long;

    if-eqz v4, :cond_3c

    const-string v5, "_uwa"

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v12, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3c
    :goto_28
    move-object/from16 v7, v20

    const-wide/16 v4, 0x1

    goto :goto_29

    :cond_3d
    move-object/from16 p1, v5

    move-object/from16 v34, v9

    move/from16 v24, v10

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v4

    sget-object v5, LPo0;->R0:LFO0;

    invoke-virtual {v4, v5}, Lyg0;->m(LFO0;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v4, v2}, LFh0;->W(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v9, 0x1

    sub-long/2addr v4, v9

    const-string v7, "_pfo"

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v12, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_28

    :goto_29
    invoke-virtual {v12, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "_fx"

    move-object/from16 v5, v19

    invoke-virtual {v5, v2, v12, v4}, Lk41;->l(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2a

    :cond_3e
    move-object/from16 v23, v4

    move-object/from16 p1, v5

    move-object/from16 v34, v9

    move/from16 v24, v10

    move-object/from16 v7, v20

    :goto_2a
    invoke-virtual {v15}, LC31;->i()Ldl0;

    move-result-object v4

    invoke-virtual {v4}, LV41;->j()V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v4}, LOP0;->B1(LOP0;Ljava/lang/String;)V

    invoke-virtual {v15}, LC31;->i()Ldl0;

    move-result-object v4

    invoke-virtual {v4}, LV41;->j()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v4}, LOP0;->x1(LOP0;Ljava/lang/String;)V

    invoke-virtual {v15}, LC31;->i()Ldl0;

    move-result-object v4

    invoke-virtual {v4}, LV41;->j()V

    iget-wide v4, v4, Ldl0;->e:J

    long-to-int v5, v4

    invoke-virtual {v1}, LK51;->e()V

    iget-object v4, v1, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-static {v4, v5}, LOP0;->l1(LOP0;I)V

    invoke-virtual {v15}, LC31;->i()Ldl0;

    move-result-object v4

    invoke-virtual {v4}, LV41;->j()V

    iget-object v4, v4, Ldl0;->f:Ljava/lang/String;

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v4}, LOP0;->E1(LOP0;Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/zzo;->B:J

    invoke-virtual {v1}, LK51;->e()V

    iget-object v9, v1, LK51;->d:LL51;

    check-cast v9, LOP0;

    invoke-static {v9, v4, v5}, LOP0;->T0(LOP0;J)V

    invoke-virtual {v15}, LC31;->e()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v1}, LNP0;->w()Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_2b

    :cond_3f
    invoke-virtual {v1}, LK51;->e()V

    iget-object v1, v1, LK51;->d:LL51;

    check-cast v1, LOP0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :cond_40
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v4, v2}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v4

    if-nez v4, :cond_42

    new-instance v4, LqT0;

    move-object v5, v15

    invoke-direct {v4, v5, v2}, LqT0;-><init>(LC31;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, Ln81;->d(Ld51;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LqT0;->s(Ljava/lang/String;)V

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzo;->m:Ljava/lang/String;

    invoke-virtual {v4, v9}, LqT0;->B(Ljava/lang/String;)V

    move-object/from16 v9, v34

    invoke-virtual {v4, v9}, LqT0;->D(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ld51;->i(Lc51;)Z

    move-result v9

    if-eqz v9, :cond_41

    iget-object v9, v8, Ln81;->k:Ly71;

    move/from16 v10, v24

    invoke-virtual {v9, v2, v10}, Ly71;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LqT0;->H(Ljava/lang/String;)V

    :cond_41
    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, LqT0;->R(J)V

    invoke-virtual {v4, v9, v10}, LqT0;->S(J)V

    invoke-virtual {v4, v9, v10}, LqT0;->Q(J)V

    invoke-virtual {v4, v6}, LqT0;->y(Ljava/lang/String;)V

    move-wide/from16 v9, v21

    invoke-virtual {v4, v9, v10}, LqT0;->r(J)V

    move-object/from16 v6, v41

    invoke-virtual {v4, v6}, LqT0;->w(Ljava/lang/String;)V

    move-wide/from16 v9, v36

    invoke-virtual {v4, v9, v10}, LqT0;->N(J)V

    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzo;->h:J

    invoke-virtual {v4, v9, v10}, LqT0;->K(J)V

    move/from16 v6, v16

    invoke-virtual {v4, v6}, LqT0;->t(Z)V

    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzo;->u:J

    invoke-virtual {v4, v9, v10}, LqT0;->L(J)V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, LFh0;->L(LqT0;Z)V

    goto :goto_2c

    :cond_42
    move-object/from16 v5, p1

    const/4 v6, 0x0

    :goto_2c
    invoke-virtual {v5}, Ld51;->p()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v4}, LqT0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v4}, LqT0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v3}, LOP0;->R1(LOP0;Ljava/lang/String;)V

    :cond_43
    invoke-virtual {v4}, LqT0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v4}, LqT0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v3}, LOP0;->X1(LOP0;Ljava/lang/String;)V

    :cond_44
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v3

    invoke-virtual {v3, v2}, LFh0;->g0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_4b

    invoke-static {}, LVP0;->D()LUP0;

    move-result-object v5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN81;

    iget-object v9, v9, LN81;->c:Ljava/lang/String;

    invoke-virtual {v5}, LK51;->e()V

    iget-object v10, v5, LK51;->d:LL51;

    check-cast v10, LVP0;

    invoke-static {v10, v9}, LVP0;->u(LVP0;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN81;

    iget-wide v9, v9, LN81;->d:J

    invoke-virtual {v5}, LK51;->e()V

    iget-object v11, v5, LK51;->d:LL51;

    check-cast v11, LVP0;

    invoke-static {v11, v9, v10}, LVP0;->t(LVP0;J)V

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    move-result-object v9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN81;

    iget-object v10, v10, LN81;->e:Ljava/lang/Object;

    invoke-static {v10}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v5}, LK51;->e()V

    iget-object v11, v5, LK51;->d:LL51;

    check-cast v11, LVP0;

    invoke-static {v11}, LVP0;->v(LVP0;)V

    invoke-virtual {v5}, LK51;->e()V

    iget-object v11, v5, LK51;->d:LL51;

    check-cast v11, LVP0;

    invoke-static {v11}, LVP0;->x(LVP0;)V

    invoke-virtual {v5}, LK51;->e()V

    iget-object v11, v5, LK51;->d:LL51;

    check-cast v11, LVP0;

    invoke-static {v11}, LVP0;->B(LVP0;)V

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_45

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5}, LK51;->e()V

    iget-object v9, v5, LK51;->d:LL51;

    check-cast v9, LVP0;

    invoke-static {v9, v10}, LVP0;->z(LVP0;Ljava/lang/String;)V

    goto :goto_2e

    :cond_45
    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_46

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, LK51;->e()V

    iget-object v11, v5, LK51;->d:LL51;

    check-cast v11, LVP0;

    invoke-static {v11, v9, v10}, LVP0;->y(LVP0;J)V

    goto :goto_2e

    :cond_46
    instance-of v11, v10, Ljava/lang/Double;

    if-eqz v11, :cond_47

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v5}, LK51;->e()V

    iget-object v11, v5, LK51;->d:LL51;

    check-cast v11, LVP0;

    invoke-static {v11, v9, v10}, LVP0;->s(LVP0;D)V

    goto :goto_2e

    :cond_47
    invoke-virtual {v9}, LO4;->zzj()LeS0;

    move-result-object v9

    const-string v11, "Ignoring invalid (type) user attribute value"

    iget-object v9, v9, LeS0;->h:LGS0;

    invoke-virtual {v9, v10, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2e
    invoke-virtual {v1, v5}, LNP0;->i(LUP0;)V

    const-string v5, "_sid"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN81;

    iget-object v9, v9, LN81;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v4, LqT0;->a:LC31;

    iget-object v5, v5, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-wide v9, v4, LqT0;->x:J

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-eqz v5, :cond_49

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    move-result-object v5

    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_48

    move-object/from16 v10, v38

    const-wide/16 v12, 0x0

    goto :goto_2f

    :cond_48
    const-string v9, "UTF-8"

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    move-object/from16 v10, v38

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v5, v9}, LD81;->q([B)J

    move-result-wide v12

    :goto_2f
    iget-object v5, v4, LqT0;->a:LC31;

    iget-object v5, v5, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-wide v14, v4, LqT0;->x:J

    cmp-long v5, v12, v14

    if-eqz v5, :cond_4a

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5}, LOP0;->K0(LOP0;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    goto :goto_30

    :cond_49
    move-object/from16 v10, v38

    :cond_4a
    :goto_30
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v38, v10

    goto/16 :goto_2d

    :cond_4b
    :try_start_33
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v2

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LOP0;

    invoke-virtual {v2, v3}, LFh0;->t(LOP0;)J

    move-result-wide v1
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_2
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :try_start_34
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v3

    move-object/from16 v4, v23

    iget-object v5, v4, LRc;->g:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/measurement/internal/zzbc;

    if-eqz v9, :cond_4e

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzbc;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4c
    move-object v9, v5

    check-cast v9, Lzm0;

    invoke-virtual {v9}, Lzm0;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4d

    invoke-virtual {v9}, Lzm0;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    :goto_31
    const/4 v6, 0x1

    goto :goto_32

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v5

    iget-object v7, v4, LRc;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v4, LRc;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v7, v9}, LzY0;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Ln81;->W()J

    move-result-wide v35

    iget-object v7, v4, LRc;->d:Ljava/lang/Object;

    move-object/from16 v37, v7

    check-cast v37, Ljava/lang/String;

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v42, 0x0

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-virtual/range {v34 .. v45}, LFh0;->A(JLjava/lang/String;JZZZZZZ)LYi0;

    move-result-object v7

    if-eqz v5, :cond_4e

    iget-wide v9, v7, LYi0;->e:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    iget-object v7, v4, LRc;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LPo0;->p:LFO0;

    invoke-virtual {v5, v7, v11}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v5

    int-to-long v11, v5

    cmp-long v5, v9, v11

    if-gez v5, :cond_4e

    goto :goto_31

    :cond_4e
    :goto_32
    invoke-virtual {v3, v4, v1, v2, v6}, LFh0;->M(LRc;JZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Ln81;->q:J

    goto :goto_33

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->s()LGS0;

    move-result-object v3

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v1}, LNP0;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4f
    :goto_33
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    invoke-virtual/range {p0 .. p0}, Ln81;->z()V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->t()LGS0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v17

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v1, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_e
    move-exception v0

    goto/16 :goto_8

    :catchall_f
    move-exception v0

    move-object v8, v9

    goto/16 :goto_4

    :goto_34
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v2

    invoke-virtual {v2}, LFh0;->k0()V

    throw v1
.end method

.method public final H(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v9

    invoke-virtual {v9}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-static/range {p1 .. p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v9}, Lem0;->g(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ln81;->P(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, Ln81;->e:LFh0;

    invoke-static {v10}, Ln81;->t(La81;)V

    invoke-virtual {v10, v9}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LqT0;->j()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v10, v12, v13}, LqT0;->x(J)V

    iget-object v15, v1, Ln81;->e:LFh0;

    invoke-static {v15}, Ln81;->t(La81;)V

    invoke-virtual {v15, v10, v11}, LFh0;->L(LqT0;Z)V

    iget-object v10, v1, Ln81;->c:LzY0;

    invoke-static {v10}, Ln81;->t(La81;)V

    invoke-virtual {v10}, LO4;->i()V

    iget-object v10, v10, LzY0;->j:Landroidx/collection/ArrayMap;

    invoke-virtual {v10, v9}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_2
    move-object v10, v3

    move-object v15, v4

    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzo;->o:J

    cmp-long v16, v3, v12

    if-nez v16, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_3
    iget-object v11, v1, Ln81;->n:LC31;

    invoke-virtual {v11}, LC31;->i()Ldl0;

    move-result-object v12

    iget-object v11, v11, LC31;->c:Landroid/content/Context;

    invoke-virtual {v12}, LO4;->i()V

    const/4 v13, 0x0

    iput-object v13, v12, Ldl0;->h:Ljava/lang/Boolean;

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    iput-wide v13, v12, Ldl0;->i:J

    const/4 v12, 0x1

    iget v13, v2, Lcom/google/android/gms/measurement/internal/zzo;->p:I

    if-eqz v13, :cond_4

    if-eq v13, v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v14

    invoke-static {v9}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v14, LeS0;->k:LGS0;

    move-object/from16 v23, v15

    const-string v15, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v12, v13, v15}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v23, v15

    :goto_0
    iget-object v12, v1, Ln81;->e:LFh0;

    invoke-static {v12}, Ln81;->t(La81;)V

    invoke-virtual {v12}, LFh0;->i0()V

    :try_start_0
    iget-object v12, v1, Ln81;->e:LFh0;

    invoke-static {v12}, Ln81;->t(La81;)V

    invoke-virtual {v12, v9, v0}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v12

    invoke-virtual/range {p0 .. p1}, Ln81;->O(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v24, v11

    if-eqz v12, :cond_5

    const-string v10, "auto"

    iget-object v11, v12, LN81;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_5
    :goto_1
    if-eqz v14, :cond_8

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v17, "_npa"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    const-wide/16 v10, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v10, 0x0

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    if-eqz v12, :cond_7

    iget-object v10, v12, LN81;->e:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzno;->f:Ljava/lang/Long;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v1, v0, v2}, Ln81;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_9
    :goto_3
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-static {v9}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "events"

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual {v0}, LqT0;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzo;->s:Ljava/lang/String;

    invoke-virtual {v0}, LqT0;->d()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v15

    move-object/from16 v15, v22

    invoke-static {v15, v11, v12, v14}, LL81;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v11

    iget-object v11, v11, LeS0;->k:LGS0;

    const-string v12, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, LqT0;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v14

    invoke-virtual {v11, v14, v12}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Ln81;->e:LFh0;

    invoke-static {v11}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LqT0;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, La81;->m()V

    invoke-virtual {v11}, LO4;->i()V

    invoke-static {v12}, Lem0;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v10, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v22, v5

    :try_start_3
    const-string v5, "user_attributes"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "conditional_properties"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "apps"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "raw_events"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "raw_events_metadata"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "event_filters"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "property_filters"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "audience_filter_values"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "consent_settings"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "default_event_params"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v15, v5

    const-string v5, "trigger_uris"

    invoke-virtual {v0, v5, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v15, v0

    if-lez v15, :cond_a

    invoke-virtual {v11}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v12, v8, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v22, v5

    :goto_4
    :try_start_4
    invoke-virtual {v11}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v12}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v11

    invoke-virtual {v5, v11, v0, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v22, v5

    goto :goto_6

    :cond_c
    move-object/from16 v22, v5

    move-object/from16 v25, v15

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0}, LqT0;->z()J

    move-result-wide v11

    const-wide/32 v14, -0x80000000

    cmp-long v5, v11, v14

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LqT0;->z()J

    move-result-wide v11

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->l:J

    cmp-long v5, v11, v14

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0}, LqT0;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LqT0;->z()J

    move-result-wide v11

    const-wide/32 v14, -0x80000000

    cmp-long v0, v11, v14

    if-nez v0, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzo;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    or-int/2addr v0, v5

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "_pv"

    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v17, "_au"

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v8, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-wide/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    invoke-virtual {v1, v5, v2}, Ln81;->i(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    if-nez v13, :cond_10

    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    const-string v5, "_f"

    invoke-virtual {v0, v10, v9, v5}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v5, 0x1

    if-ne v13, v5, :cond_11

    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    const-string v5, "_v"

    invoke-virtual {v0, v10, v9, v5}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_25

    const-wide/32 v10, 0x36ee80

    div-long v14, v3, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    mul-long v14, v14, v10

    const-string v5, "_dac"

    iget-boolean v8, v2, Lcom/google/android/gms/measurement/internal/zzo;->r:Z

    const-string v10, "_et"

    const-string v11, "_r"

    const-string v12, "_c"

    if-nez v13, :cond_23

    :try_start_5
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v17, "_fot"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    iget-object v0, v1, Ln81;->m:LPX0;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v14, v0, LPX0;->a:LC31;

    if-eqz v13, :cond_12

    :try_start_6
    iget-object v0, v14, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    iget-object v0, v0, LeS0;->l:LGS0;

    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v6}, LGS0;->c(Ljava/lang/String;)V

    :goto_a
    move-wide/from16 v26, v3

    goto/16 :goto_d

    :cond_12
    iget-object v13, v14, LC31;->l:Ln11;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v15, v14, LC31;->c:Landroid/content/Context;

    :try_start_7
    invoke-static {v13}, LC31;->d(LV41;)V

    invoke-virtual {v13}, Ln11;->i()V

    invoke-virtual {v0}, LPX0;->a()Z

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v14, LC31;->k:LeS0;

    if-nez v13, :cond_13

    :try_start_8
    invoke-static {v2}, LC31;->d(LV41;)V

    iget-object v0, v2, LeS0;->n:LGS0;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    new-instance v13, LyX0;

    invoke-direct {v13, v0, v9}, LyX0;-><init>(LPX0;Ljava/lang/String;)V

    iget-object v14, v14, LC31;->l:Ln11;

    invoke-static {v14}, LC31;->d(LV41;)V

    invoke-virtual {v14}, Ln11;->i()V

    new-instance v14, Landroid/content/Intent;

    move-wide/from16 v26, v3

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v14, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v3, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {v2}, LC31;->d(LV41;)V

    iget-object v0, v2, LeS0;->l:LGS0;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    const/4 v4, 0x0

    invoke-virtual {v3, v14, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_17

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_18

    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LPX0;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, LM9;->b()LM9;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v15, v0, v13, v4}, LM9;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v2}, LC31;->d(LV41;)V

    iget-object v3, v2, LeS0;->p:LGS0;

    const-string v4, "Install Referrer Service is"

    if-eqz v0, :cond_15

    const-string v0, "available"

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_15
    const-string v0, "not available"

    :goto_b
    invoke-virtual {v3, v0, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_d

    :goto_c
    :try_start_a
    invoke-static {v2}, LC31;->d(LV41;)V

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static {v2}, LC31;->d(LV41;)V

    iget-object v0, v2, LeS0;->k:LGS0;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-static {v2}, LC31;->d(LV41;)V

    iget-object v0, v2, LeS0;->n:LGS0;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    :cond_18
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v11, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v11, 0x0

    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v6, v22

    invoke-virtual {v2, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v13, v23

    invoke-virtual {v2, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v14, v25

    invoke-virtual {v2, v14, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v10, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v8, :cond_19

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-static {v9}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, La81;->m()V

    invoke-virtual {v0, v9}, LFh0;->R(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v5, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v7, p1

    move-object/from16 v22, v6

    :cond_1a
    :goto_e
    const-wide/16 v5, 0x0

    goto/16 :goto_16

    :cond_1b
    :try_start_b
    invoke-static/range {v24 .. v24}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v9}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_f

    :catch_3
    move-exception v0

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v8, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v10

    invoke-virtual {v5, v10, v0, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_20

    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v5, v10, v15

    if-eqz v5, :cond_20

    move-object/from16 v22, v6

    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v10, v5

    if-eqz v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v5, LPo0;->n0:LFO0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-nez v0, :cond_1d

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_1c
    const-wide/16 v10, 0x1

    invoke-virtual {v2, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    :goto_10
    const/4 v5, 0x0

    goto :goto_11

    :cond_1e
    const/4 v6, 0x0

    const/4 v5, 0x1

    :goto_11
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v17, "_fi"

    if-eqz v5, :cond_1f

    const-wide/16 v7, 0x1

    goto :goto_12

    :cond_1f
    const-wide/16 v7, 0x0

    :goto_12
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v26

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v1, v0, v7}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_13

    :cond_20
    move-object/from16 v7, p1

    move-object/from16 v22, v6

    const/4 v6, 0x0

    :goto_13
    :try_start_d
    invoke-static/range {v24 .. v24}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v9}, LVe;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v8, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    invoke-virtual {v5, v9, v0, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    :goto_14
    if-eqz v0, :cond_1a

    iget v5, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_21

    const-wide/16 v5, 0x1

    invoke-virtual {v2, v13, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_15

    :cond_21
    const-wide/16 v5, 0x1

    :goto_15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v14, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_e

    :goto_16
    cmp-long v0, v3, v5

    if-ltz v0, :cond_22

    move-object/from16 v5, v22

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v17, "_f"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v3, v2}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-wide/from16 v20, v26

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v7}, Ln81;->D(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto/16 :goto_17

    :cond_23
    move-object v7, v2

    move-wide/from16 v26, v3

    const/4 v2, 0x1

    if-ne v13, v2, :cond_26

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v17, "_fvt"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v26

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v8, :cond_24

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v17, "_v"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v20, v26

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v7}, Ln81;->D(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_17

    :cond_25
    move-object v7, v2

    move-wide/from16 v26, v3

    iget-boolean v0, v7, Lcom/google/android/gms/measurement/internal/zzo;->k:Z

    if-eqz v0, :cond_26

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v17, "_cd"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v20, v26

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v7}, Ln81;->D(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_26
    :goto_17
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->m0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->k0()V

    return-void

    :goto_18
    iget-object v2, v1, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2}, LFh0;->k0()V

    throw v0
.end method

.method public final I(Ljava/lang/String;)LFk0;
    .locals 4

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v0, p0, Ln81;->E:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFk0;

    if-nez v1, :cond_0

    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LO4;->i()V

    invoke-virtual {v1}, La81;->m()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, LFh0;->w(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LFk0;->c(Ljava/lang/String;)LFk0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final J(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Ln81;->A:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ln81;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Ln81;->A:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {v2}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->i()V

    invoke-virtual {v1}, La81;->m()V

    :try_start_0
    invoke-virtual {v1}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v2, v0, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ln81;->H(Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_2
    return-void
.end method

.method public final K()Lyg0;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, LC31;->i:Lyg0;

    return-object v0
.end method

.method public final L(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 14

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->D:Ljava/lang/String;

    invoke-static {v0}, LFk0;->c(Ljava/lang/String;)LFk0;

    move-result-object v0

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    const-string v2, "Setting DMA consent for package"

    invoke-virtual {v1, p1, v0, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    invoke-virtual {p0, p1}, Ln81;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2, v1}, LFk0;->b(ILandroid/os/Bundle;)LFk0;

    move-result-object v1

    invoke-virtual {v1}, LFk0;->d()La51;

    move-result-object v1

    iget-object v3, p0, Ln81;->E:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln81;->e:LFh0;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3}, La81;->m()V

    invoke-virtual {v3}, LO4;->e()Lyg0;

    move-result-object v4

    sget-object v5, LPo0;->J0:LFO0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, LFh0;->e0(Ljava/lang/String;)Ld51;

    move-result-object v4

    sget-object v5, Ld51;->c:Ld51;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, v5}, LFh0;->V(Ljava/lang/String;Ld51;)V

    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dma_consent_settings"

    iget-object v0, v0, LFk0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LFh0;->B(Landroid/content/ContentValues;)V

    invoke-virtual {p0, p1}, Ln81;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, LFk0;->b(ILandroid/os/Bundle;)LFk0;

    move-result-object v0

    invoke-virtual {v0}, LFk0;->d()La51;

    move-result-object v0

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    sget-object v2, La51;->f:La51;

    sget-object v3, La51;->g:La51;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1

    if-ne v0, v3, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-ne v1, v3, :cond_2

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->I0:LFO0;

    invoke-virtual {v0, v6, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Generated _dcu event for"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {p0}, Ln81;->W()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v13}, LFh0;->A(JLjava/lang/String;JZZZZZZ)LYi0;

    move-result-object v1

    iget-wide v1, v1, LYi0;->f:J

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v3

    sget-object v4, LPo0;->X:LFO0;

    invoke-virtual {v3, p1, v4}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_5

    const-string v1, "_r"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {p0}, Ln81;->W()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v5, p1

    invoke-virtual/range {v2 .. v13}, LFh0;->A(JLjava/lang/String;JZZZZZZ)LYi0;

    move-result-object v1

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-wide v3, v1, LYi0;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v3, "_dcu realtime event count"

    invoke-virtual {v2, p1, v1, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Ln81;->I:Lk41;

    const-string v2, "_dcu"

    invoke-virtual {v1, p1, v0, v2}, Lk41;->l(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final M()LFh0;
    .locals 1

    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    return-object v0
.end method

.method public final N(Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 5

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->C:I

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v2

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    const-string v4, "Setting storage consent for package"

    iget-object v3, v3, LeS0;->p:LGS0;

    invoke-virtual {v3, v1, v0, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v3, p0, Ln81;->D:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ln81;->e:LFh0;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3, v1, v0}, LFh0;->V(Ljava/lang/String;Ld51;)V

    invoke-static {}, LA81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v1

    sget-object v3, LPo0;->V0:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld51;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lc51;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc51;

    invoke-virtual {v0, v2, v1}, Ld51;->k(Ld51;[Lc51;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ln81;->J(Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_0
    return-void
.end method

.method public final O(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzo;->t:Ljava/lang/Boolean;

    invoke-static {}, Lq81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v1

    sget-object v2, LPo0;->P0:LFO0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzo;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, LRA;->P(Ljava/lang/String;)LRA;

    move-result-object p1

    iget-object p1, p1, LRA;->d:Ljava/lang/Object;

    check-cast p1, La51;

    sget-object v1, Lv81;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final Q()LzY0;
    .locals 1

    iget-object v0, p0, Ln81;->c:LzY0;

    invoke-static {v0}, Ln81;->t(La81;)V

    return-object v0
.end method

.method public final R()LD81;
    .locals 1

    iget-object v0, p0, Ln81;->i:LD81;

    invoke-static {v0}, Ln81;->t(La81;)V

    return-object v0
.end method

.method public final S()LL81;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    return-object v0
.end method

.method public final T()V
    .locals 10

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-boolean v0, p0, Ln81;->p:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln81;->p:Z

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->i()V

    iget-object v1, p0, Ln81;->y:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Ln81;->n:LC31;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v3}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LC31;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    sget v5, LMw0;->a:I

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Ln81;->z:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Ln81;->y:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v3}, LGS0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Ln81;->z:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v8

    iget-object v8, v8, LeS0;->k:LGS0;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, LeS0;->h:LGS0;

    invoke-virtual {v8, v1, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v3}, LGS0;->c(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LoH0;->p()V

    iget v1, v1, LMQ0;->g:I

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Ln81;->z:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v8

    invoke-virtual {v8}, Ln11;->i()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Failed to write to channel"

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v3}, LGS0;->c(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final U()V
    .locals 2

    iget-boolean v0, p0, Ln81;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final V()V
    .locals 27

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln81;->x:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Ln81;->n:LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    iget-object v0, v0, LL61;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v4, v1, Ln81;->q:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln81;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v3, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    iget-object v0, v1, Ln81;->A:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v3, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :cond_3
    :try_start_4
    iget-object v0, v1, Ln81;->d:LTS0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LTS0;->q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v3, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :cond_4
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v8, LPo0;->T:LFO0;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v8, LPo0;->e:LFO0;

    invoke-virtual {v8, v9}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v4, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v0, :cond_5

    invoke-virtual {v1, v10, v11}, Ln81;->w(J)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LS91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    iget-object v0, v1, Ln81;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LS91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v10

    sget-object v11, LPo0;->z0:LFO0;

    invoke-virtual {v10, v8, v11}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v10

    iget-object v10, v10, LeS0;->o:LGS0;

    const-string v11, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v10, v8, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v1, Ln81;->n:LC31;

    iget-object v8, v8, LC31;->c:Landroid/content/Context;

    invoke-virtual {v8, v10}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_7
    iget-object v0, v1, Ln81;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Ln81;->k:Ly71;

    iget-object v0, v0, Ly71;->i:LY71;

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->o:LGS0;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v4, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, -0x1

    if-nez v0, :cond_37

    iget-wide v10, v1, Ln81;->C:J

    cmp-long v0, v10, v7

    if-nez v0, :cond_c

    iget-object v10, v1, Ln81;->e:LFh0;

    invoke-static {v10}, Ln81;->t(La81;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_9

    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :cond_9
    :try_start_9
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v11

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v11, v9

    :goto_2
    :try_start_b
    invoke-virtual {v10}, LO4;->zzj()LeS0;

    move-result-object v10

    iget-object v10, v10, LeS0;->h:LGS0;

    const-string v12, "Error querying raw events"

    invoke-virtual {v10, v0, v12}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v11, :cond_a

    :try_start_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_3
    iput-wide v7, v1, Ln81;->C:J

    goto :goto_5

    :goto_4
    if-eqz v9, :cond_b

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0

    :cond_c
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v7, LPo0;->h:LFO0;

    invoke-virtual {v0, v6, v7}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v7

    sget-object v8, LPo0;->i:LFO0;

    invoke-virtual {v7, v6, v8}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v8, v1, Ln81;->e:LFh0;

    invoke-static {v8}, Ln81;->t(La81;)V

    invoke-virtual {v8, v0, v7, v6}, LFh0;->x(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_36

    invoke-virtual {v1, v6}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget-object v8, Lc51;->d:Lc51;

    :try_start_d
    invoke-virtual {v7, v8}, Ld51;->i(Lc51;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LOP0;

    invoke-virtual {v10}, LOP0;->R()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, LOP0;->R()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_e
    move-object v7, v9

    :goto_6
    if-eqz v7, :cond_10

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LOP0;

    invoke-virtual {v11}, LOP0;->R()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v11}, LOP0;->R()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-interface {v0, v3, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    invoke-static {}, LMP0;->v()LLP0;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v12

    iget-object v12, v12, Lyg0;->f:LNg0;

    const-string v13, "gaia_collection_enabled"

    invoke-interface {v12, v6, v13}, LNg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v1, v6}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v12

    invoke-virtual {v12, v8}, Ld51;->i(Lc51;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x1

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v1, v6}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v13

    invoke-virtual {v13, v8}, Ld51;->i(Lc51;)Z

    move-result v8

    invoke-virtual {v1, v6}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sget-object v14, Lc51;->e:Lc51;

    :try_start_e
    invoke-virtual {v13, v14}, Ld51;->i(Lc51;)Z

    move-result v13

    sget-object v15, LU91;->d:LU91;

    invoke-virtual {v15}, LU91;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZ91;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v15

    sget-object v2, LPo0;->r0:LFO0;

    invoke-virtual {v15, v6, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    iget-object v15, v1, Ln81;->l:Li81;

    invoke-virtual {v15, v6}, Li81;->m(Ljava/lang/String;)LfL;

    move-result-object v15

    invoke-static {}, Lfa1;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v3

    move/from16 v17, v2

    sget-object v2, LPo0;->s0:LFO0;

    invoke-virtual {v3, v9, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-static {v6}, LL81;->n0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Ln81;->c:LzY0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2, v6}, LzY0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v9, v15, LfL;->d:I

    if-ne v9, v3, :cond_12

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v7}, LK51;->e()V

    iget-object v9, v7, LK51;->d:LL51;

    check-cast v9, LMP0;

    invoke-static {v9, v2}, LMP0;->t(LMP0;Ljava/lang/String;)V

    :cond_12
    const/4 v2, 0x0

    :goto_a
    if-ge v2, v10, :cond_32

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LOP0;

    invoke-virtual {v9}, LL51;->n()LK51;

    move-result-object v9

    check-cast v9, LNP0;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->D1(LOP0;)V

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3, v4, v5}, LOP0;->b1(LOP0;J)V

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->V0(LOP0;)V

    if-nez v12, :cond_13

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->g0(LOP0;)V

    :cond_13
    if-nez v8, :cond_14

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->s1(LOP0;)V

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->u1(LOP0;)V

    :cond_14
    if-nez v13, :cond_15

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->z1(LOP0;)V

    :cond_15
    iget-object v3, v1, Ln81;->c:LzY0;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3, v6}, LzY0;->I(Ljava/lang/String;)V

    move-object/from16 v18, v0

    iget-object v0, v3, LzY0;->g:Landroidx/collection/ArrayMap;

    move/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    if-eqz v20, :cond_16

    invoke-virtual {v9}, LK51;->e()V

    iget-object v8, v9, LK51;->d:LL51;

    check-cast v8, LOP0;

    move/from16 v21, v12

    move-object/from16 v12, v20

    check-cast v12, Ljava/util/Set;

    invoke-static {v8, v12}, LOP0;->j0(LOP0;Ljava/util/Set;)V

    goto :goto_b

    :cond_16
    move/from16 v21, v12

    :goto_b
    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3, v6}, LzY0;->I(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    const-string v8, "device_model"

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    const-string v8, "device_info"

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_17
    invoke-virtual {v9}, LK51;->e()V

    iget-object v8, v9, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-static {v8}, LOP0;->k1(LOP0;)V

    :cond_18
    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3, v6}, LzY0;->H(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v8, v9, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-virtual {v8}, LOP0;->P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_19

    const-string v12, "."

    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    move/from16 v22, v10

    const/4 v10, -0x1

    if-eq v12, v10, :cond_1a

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, LK51;->e()V

    iget-object v10, v9, LK51;->d:LL51;

    check-cast v10, LOP0;

    invoke-static {v10, v8}, LOP0;->x1(LOP0;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    move/from16 v22, v10

    :cond_1a
    :goto_c
    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3, v6}, LzY0;->I(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    const-string v8, "user_id"

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "_id"

    invoke-static {v9, v8}, LD81;->p(LNP0;Ljava/lang/String;)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1b

    invoke-virtual {v9}, LK51;->e()V

    iget-object v10, v9, LK51;->d:LL51;

    check-cast v10, LOP0;

    invoke-static {v10, v8}, LOP0;->g1(LOP0;I)V

    :cond_1b
    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3, v6}, LzY0;->I(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v6, v8}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    const-string v8, "google_signals"

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v9}, LK51;->e()V

    iget-object v8, v9, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-static {v8}, LOP0;->g0(LOP0;)V

    :cond_1c
    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3, v6}, LzY0;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v9}, LK51;->e()V

    iget-object v8, v9, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-static {v8}, LOP0;->z1(LOP0;)V

    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v8

    sget-object v10, LPo0;->V0:LFO0;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v10}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v1, v6}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v8

    invoke-virtual {v8, v14}, Ld51;->i(Lc51;)Z

    move-result v8

    if-eqz v8, :cond_1d

    goto :goto_d

    :cond_1d
    move-wide/from16 v25, v4

    move-object/from16 v20, v14

    goto :goto_f

    :cond_1e
    :goto_d
    iget-object v8, v1, Ln81;->F:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll81;

    if-eqz v10, :cond_1f

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v12

    move-object/from16 v20, v14

    sget-object v14, LPo0;->V:LFO0;

    invoke-virtual {v12, v6, v14}, Lyg0;->o(Ljava/lang/String;LFO0;)J

    move-result-wide v23

    move-wide/from16 v25, v4

    iget-wide v4, v10, Ll81;->b:J

    add-long v23, v23, v4

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v12, v23, v4

    if-gez v12, :cond_20

    goto :goto_e

    :cond_1f
    move-wide/from16 v25, v4

    move-object/from16 v20, v14

    :goto_e
    new-instance v10, Ll81;

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    invoke-virtual {v4}, LL81;->v0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v1, v4}, Ll81;-><init>(Ln81;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v9}, LK51;->e()V

    iget-object v4, v9, LK51;->d:LL51;

    check-cast v4, LOP0;

    iget-object v5, v10, Ll81;->a:Ljava/lang/String;

    invoke-static {v4, v5}, LOP0;->c1(LOP0;Ljava/lang/String;)V

    :goto_f
    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3, v6}, LzY0;->I(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v0, v6, v3}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v3, "enhanced_user_id"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, LK51;->e()V

    iget-object v0, v9, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->K0(LOP0;)V

    :cond_21
    if-nez v17, :cond_22

    invoke-virtual {v9}, LK51;->e()V

    iget-object v0, v9, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->K0(LOP0;)V

    :cond_22
    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v3, LPo0;->W0:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v13, :cond_23

    invoke-virtual {v9}, LK51;->e()V

    iget-object v0, v9, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->H1(LOP0;)V

    :cond_23
    invoke-static {}, LC81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v3, LPo0;->K0:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v9, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-virtual {v0}, LOP0;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_24
    move/from16 v23, v13

    goto/16 :goto_12

    :cond_25
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, LNP0;->l()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LFP0;

    const-string v14, "_fx"

    move/from16 v23, v13

    invoke-virtual {v12}, LFP0;->F()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    move/from16 v13, v23

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_11

    :cond_26
    const-string v13, "_f"

    invoke-virtual {v12}, LFP0;->F()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v13, LPo0;->S0:LFO0;

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v13}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    const-string v5, "_pfo"

    invoke-static {v12, v5}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LJP0;->D()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_27
    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    const-string v5, "_uwa"

    invoke-static {v12, v5}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, LJP0;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v8, v5

    :cond_28
    const/4 v5, 0x1

    :cond_29
    move/from16 v13, v23

    goto :goto_11

    :cond_2a
    move/from16 v23, v13

    if-eqz v4, :cond_2b

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->R0(LOP0;)V

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3, v0}, LOP0;->O0(LOP0;Ljava/util/ArrayList;)V

    :cond_2b
    if-eqz v5, :cond_2c

    invoke-virtual {v9}, LNP0;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v10, v8}, Ln81;->o(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_2c
    :goto_12
    invoke-virtual {v9}, LNP0;->n()I

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_13

    :cond_2d
    const/4 v3, 0x3

    goto :goto_15

    :cond_2e
    move/from16 v23, v13

    :goto_13
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v3, LPo0;->h0:LFO0;

    invoke-virtual {v0, v6, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LOP0;

    invoke-virtual {v0}, Lu41;->c()[B

    move-result-object v0

    iget-object v3, v1, Ln81;->i:LD81;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3, v0}, LD81;->q([B)J

    move-result-wide v3

    invoke-virtual {v9}, LK51;->e()V

    iget-object v0, v9, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0, v3, v4}, LOP0;->M0(LOP0;J)V

    :cond_2f
    invoke-static {}, Lfa1;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v3, LPo0;->s0:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-static {v6}, LL81;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, v15, LfL;->d:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_31

    invoke-virtual {v9}, LK51;->e()V

    iget-object v0, v9, LK51;->d:LL51;

    check-cast v0, LOP0;

    invoke-static {v0}, LOP0;->g0(LOP0;)V

    goto :goto_14

    :cond_30
    const/4 v3, 0x3

    :cond_31
    :goto_14
    invoke-virtual {v7}, LK51;->e()V

    iget-object v0, v7, LK51;->d:LL51;

    check-cast v0, LMP0;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v4

    check-cast v4, LOP0;

    invoke-static {v0, v4}, LMP0;->u(LMP0;LOP0;)V

    :goto_15
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v18

    move/from16 v8, v19

    move-object/from16 v14, v20

    move/from16 v12, v21

    move/from16 v10, v22

    move/from16 v13, v23

    move-wide/from16 v4, v25

    goto/16 :goto_a

    :cond_32
    move-wide/from16 v25, v4

    move/from16 v22, v10

    invoke-static {}, LC81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v0

    sget-object v2, LPo0;->K0:LFO0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v7, LK51;->d:LL51;

    check-cast v0, LMP0;

    invoke-virtual {v0}, LMP0;->r()I

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1, v11}, Ln81;->x(Ljava/util/ArrayList;)V

    const/16 v0, 0xcc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Ln81;->u(ZILjava/lang/Throwable;[B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iput-boolean v2, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :cond_33
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LeS0;->q(I)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Ln81;->i:LD81;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v7}, LK51;->c()LL51;

    move-result-object v2

    check-cast v2, LMP0;

    invoke-virtual {v0, v2}, LD81;->w(LMP0;)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_34
    const/4 v9, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v7}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LMP0;

    invoke-virtual {v0}, Lu41;->c()[B

    move-result-object v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v1, v11}, Ln81;->x(Ljava/util/ArrayList;)V

    iget-object v0, v1, Ln81;->k:Ly71;

    iget-object v0, v0, Ly71;->j:LY71;

    move-wide/from16 v2, v25

    invoke-virtual {v0, v2, v3}, LY71;->b(J)V

    const-string v0, "?"

    if-lez v22, :cond_35

    iget-object v0, v7, LK51;->d:LL51;

    check-cast v0, LMP0;

    invoke-virtual {v0}, LMP0;->s()LOP0;

    move-result-object v0

    invoke-virtual {v0}, LOP0;->d2()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :catch_2
    move-object v5, v15

    goto :goto_19

    :cond_35
    :goto_17
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v3, "Uploading data. app, uncompressed size, data"

    array-length v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v9}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln81;->w:Z

    iget-object v11, v1, Ln81;->d:LTS0;

    invoke-static {v11}, Ln81;->t(La81;)V

    new-instance v13, Ljava/net/URL;

    iget-object v0, v15, LfL;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, LfL;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ldd;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v6, v3}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LO4;->i()V

    invoke-virtual {v11}, La81;->m()V

    invoke-virtual {v11}, LO4;->zzl()Ln11;

    move-result-object v3

    new-instance v4, LrU0;
    :try_end_10
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object v10, v4

    move-object v12, v6

    move-object v5, v15

    move-object v15, v0

    move-object/from16 v16, v2

    :try_start_11
    invoke-direct/range {v10 .. v16}, LrU0;-><init>(LTS0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LYT0;)V

    invoke-virtual {v3, v4}, Ln11;->p(Ljava/lang/Runnable;)V
    :try_end_11
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_36
    :goto_18
    const/4 v2, 0x0

    goto :goto_1a

    :catch_3
    :goto_19
    :try_start_12
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    iget-object v4, v5, LfL;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_37
    move-wide v2, v4

    iput-wide v7, v1, Ln81;->C:J

    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v4, LPo0;->e:LFO0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    invoke-virtual {v0, v4, v5}, LFh0;->v(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v1, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2, v0}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, Ln81;->E(LqT0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_18

    :goto_1a
    iput-boolean v2, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    return-void

    :goto_1b
    iput-boolean v2, v1, Ln81;->x:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->y()V

    throw v0
.end method

.method public final W()J
    .locals 9

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ln81;->k:Ly71;

    invoke-virtual {v2}, La81;->m()V

    invoke-virtual {v2}, LO4;->i()V

    iget-object v3, v2, Ly71;->k:LY71;

    invoke-virtual {v3}, LY71;->zza()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v2

    invoke-virtual {v2}, LL81;->x0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LY71;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final X()LyV0;
    .locals 2

    iget-object v0, p0, Ln81;->f:LyV0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;LEK;)I
    .locals 6

    iget-object v0, p0, Ln81;->c:LzY0;

    invoke-virtual {v0, p1}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object v1

    sget-object v2, Lc51;->g:Lc51;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object p1, Llh0;->m:Llh0;

    invoke-virtual {p2, v2, p1}, LEK;->N(Lc51;Llh0;)V

    return v3

    :cond_0
    invoke-static {}, Lq81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v1

    sget-object v4, LPo0;->P0:LFO0;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, p1}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LqT0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LRA;->P(Ljava/lang/String;)LRA;

    move-result-object v1

    iget-object v1, v1, LRA;->d:Ljava/lang/Object;

    check-cast v1, La51;

    sget-object v5, La51;->e:La51;

    if-ne v1, v5, :cond_2

    invoke-virtual {v0, p1, v2}, LzY0;->s(Ljava/lang/String;Lc51;)La51;

    move-result-object v1

    sget-object v5, La51;->d:La51;

    if-eq v1, v5, :cond_2

    sget-object p1, Llh0;->l:Llh0;

    invoke-virtual {p2, v2, p1}, LEK;->N(Lc51;Llh0;)V

    sget-object p1, La51;->g:La51;

    if-ne v1, p1, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    sget-object v1, Llh0;->e:Llh0;

    invoke-virtual {p2, v2, v1}, LEK;->N(Lc51;Llh0;)V

    invoke-virtual {v0, p1, v2}, LzY0;->C(Ljava/lang/String;Lc51;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v4

    :cond_3
    return v3
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    iget-object v0, p0, Ln81;->c:LzY0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, p1}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Ld51;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La51;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc51;

    iget-object v5, v5, Lc51;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Ln81;->I(Ljava/lang/String;)LFk0;

    move-result-object v3

    new-instance v4, LEK;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, LEK;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, Ln81;->e(Ljava/lang/String;LFk0;Ld51;LEK;)LFk0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, LFk0;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La51;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_7

    if-eq v11, v6, :cond_6

    move-object v11, v1

    goto :goto_3

    :cond_6
    move-object v11, v9

    goto :goto_3

    :cond_7
    move-object v11, v8

    :goto_3
    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc51;

    iget-object v10, v10, Lc51;->c:Ljava/lang/String;

    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, LFk0;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LFk0;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Ln81;->i:LD81;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, p1}, LD81;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v1

    if-eqz v1, :cond_c

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v1, LN81;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_c
    new-instance v1, LEK;

    invoke-direct {v1, v5}, LEK;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Ln81;->a(Ljava/lang/String;LEK;)I

    move-result p1

    :goto_4
    const/4 v1, 0x1

    if-ne p1, v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v9

    :goto_5
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(LqT0;)Ljava/lang/Boolean;
    .locals 7

    :try_start_0
    invoke-virtual {p1}, LqT0;->z()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x0

    iget-object v5, p0, Ln81;->n:LC31;

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    :try_start_1
    iget-object v0, v5, LC31;->c:Landroid/content/Context;

    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v0

    invoke-virtual {p1}, LqT0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, LqT0;->z()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v5, LC31;->c:Landroid/content/Context;

    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v0

    invoke-virtual {p1}, LqT0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LVe;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, LqT0;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ld51;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Lc51;->e:Lc51;

    invoke-virtual {p1, v1}, Ld51;->i(Lc51;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Ln81;->S()LL81;

    move-result-object v1

    invoke-virtual {v1}, LL81;->x0()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, p1, v0

    const-string v0, "%032x"

    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;LFk0;Ld51;LEK;)LFk0;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    iget-object v4, v3, Ln81;->c:LzY0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, v0}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object v5

    sget-object v6, La51;->f:La51;

    sget-object v7, Lc51;->f:Lc51;

    const-string v8, "-"

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, LFk0;->d()La51;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget v9, v1, LFk0;->a:I

    invoke-virtual {v2, v7, v9}, LEK;->M(Lc51;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Llh0;->m:Llh0;

    invoke-virtual {v2, v7, v0}, LEK;->N(Lc51;Llh0;)V

    const/16 v9, 0x5a

    :goto_0
    new-instance v0, LFk0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v9, v1, v2, v8}, LFk0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, LFk0;->d()La51;

    move-result-object v5

    sget-object v10, La51;->g:La51;

    const/4 v12, 0x1

    if-eq v5, v10, :cond_10

    if-ne v5, v6, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-static {}, Lq81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v1

    sget-object v13, LPo0;->P0:LFO0;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v13}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    sget-object v13, Llh0;->e:Llh0;

    sget-object v14, Llh0;->f:Llh0;

    sget-object v15, Lc51;->d:Lc51;

    sget-object v9, La51;->d:La51;

    sget-object v11, La51;->e:La51;

    if-eqz v1, :cond_a

    if-ne v5, v11, :cond_3

    invoke-virtual {v4, v0, v7}, LzY0;->s(Ljava/lang/String;Lc51;)La51;

    move-result-object v1

    if-eq v1, v9, :cond_3

    sget-object v5, Llh0;->l:Llh0;

    invoke-virtual {v2, v7, v5}, LEK;->N(Lc51;Llh0;)V

    move-object v5, v1

    goto :goto_5

    :cond_3
    invoke-virtual {v4, v0}, LzY0;->z(Ljava/lang/String;)Lc51;

    move-result-object v1

    move-object/from16 v5, p3

    iget-object v5, v5, Ld51;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v15}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La51;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v5

    :goto_1
    if-eq v9, v10, :cond_6

    if-ne v9, v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-ne v1, v15, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v2, v7, v14}, LEK;->N(Lc51;Llh0;)V

    move-object v5, v9

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v7, v13}, LEK;->N(Lc51;Llh0;)V

    invoke-virtual {v4, v0, v7}, LzY0;->C(Ljava/lang/String;Lc51;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    move-object v5, v10

    goto :goto_5

    :cond_8
    move-object v5, v6

    :cond_9
    :goto_5
    const/16 v9, 0x5a

    goto :goto_b

    :cond_a
    if-eq v5, v9, :cond_c

    if-ne v5, v11, :cond_b

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Lem0;->c(Z)V

    invoke-virtual {v4, v0}, LzY0;->z(Ljava/lang/String;)Lc51;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Ld51;->l()Ljava/lang/Boolean;

    move-result-object v11

    if-ne v1, v15, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v5, v10

    goto :goto_8

    :cond_d
    move-object v5, v6

    :goto_8
    invoke-virtual {v2, v7, v14}, LEK;->N(Lc51;Llh0;)V

    :cond_e
    if-ne v5, v9, :cond_9

    invoke-virtual {v4, v0, v7}, LzY0;->C(Ljava/lang/String;Lc51;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    move-object v10, v6

    :goto_9
    invoke-virtual {v2, v7, v13}, LEK;->N(Lc51;Llh0;)V

    goto :goto_4

    :cond_10
    :goto_a
    iget v9, v1, LFk0;->a:I

    invoke-virtual {v2, v7, v9}, LEK;->M(Lc51;I)V

    :goto_b
    invoke-virtual {v4}, LO4;->i()V

    invoke-virtual {v4, v0}, LzY0;->I(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    :goto_c
    const/4 v11, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, LmO0;->y()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, LmO0;->x()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :goto_d
    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4}, LO4;->i()V

    invoke-virtual {v4, v0}, LzY0;->I(Ljava/lang/String;)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v0}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, LmO0;->t()LX51;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlO0;

    invoke-virtual {v2}, LlO0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    :goto_f
    if-eq v5, v6, :cond_18

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_10

    :cond_16
    new-instance v0, LFk0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, ""

    if-eqz v11, :cond_17

    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_17
    invoke-direct {v0, v9, v2, v4, v5}, LFk0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_18
    :goto_10
    new-instance v0, LFk0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v9, v1, v2, v8}, LFk0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-static/range {p1 .. p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->g(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzo;->y:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Ln81;->F:Ljava/util/HashMap;

    new-instance v5, Ll81;

    invoke-direct {v5, v0, v3}, Ll81;-><init>(Ln81;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, Ln81;->e:LFh0;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3, v2}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v3

    invoke-virtual {v0, v2}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v4

    const/16 v5, 0x64

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzo;->x:Ljava/lang/String;

    invoke-static {v5, v6}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld51;->g(Ld51;)Ld51;

    move-result-object v4

    sget-object v5, Lc51;->d:Lc51;

    invoke-virtual {v4, v5}, Ld51;->i(Lc51;)Z

    move-result v6

    const-string v7, ""

    iget-boolean v8, v1, Lcom/google/android/gms/measurement/internal/zzo;->q:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Ln81;->k:Ly71;

    invoke-virtual {v6, v2, v8}, Ly71;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    sget-object v9, Lc51;->e:Lc51;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_4

    new-instance v3, LqT0;

    iget-object v7, v0, Ln81;->n:LC31;

    invoke-direct {v3, v7, v2}, LqT0;-><init>(LC31;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ld51;->i(Lc51;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Ln81;->d(Ld51;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LqT0;->s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v5}, Ld51;->i(Lc51;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v6}, LqT0;->H(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4, v5}, Ld51;->i(Lc51;)Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v6, :cond_8

    iget-object v13, v3, LqT0;->a:LC31;

    iget-object v14, v13, LC31;->l:Ln11;

    invoke-static {v14}, LC31;->d(LV41;)V

    invoke-virtual {v14}, Ln11;->i()V

    iget-object v14, v3, LqT0;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v13, v13, LC31;->l:Ln11;

    invoke-static {v13}, LC31;->d(LV41;)V

    invoke-virtual {v13}, Ln11;->i()V

    iget-object v13, v3, LqT0;->e:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-virtual {v3, v6}, LqT0;->H(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v6, v0, Ln81;->k:Ly71;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ld51;->i(Lc51;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v6, v2}, Ly71;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v13, :cond_7

    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->V0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v9}, Ld51;->i(Lc51;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Ln81;->d(Ld51;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LqT0;->s(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3
    iget-object v5, v0, Ln81;->e:LFh0;

    invoke-static {v5}, Ln81;->t(La81;)V

    const-string v6, "_id"

    invoke-virtual {v5, v2, v6}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Ln81;->e:LFh0;

    invoke-static {v5}, Ln81;->t(La81;)V

    const-string v6, "_lair"

    invoke-virtual {v5, v2, v6}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v2, LN81;

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v15, "auto"

    const-string v16, "_lair"

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v5, v0, Ln81;->e:LFh0;

    invoke-static {v5}, Ln81;->t(La81;)V

    invoke-virtual {v5, v2}, LFh0;->Q(LN81;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, LqT0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Ld51;->i(Lc51;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Ln81;->d(Ld51;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LqT0;->s(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, LqT0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Ld51;->i(Lc51;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Ln81;->d(Ld51;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LqT0;->s(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, LqT0;->D(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->s:Ljava/lang/String;

    invoke-virtual {v3, v2}, LqT0;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, v2}, LqT0;->B(Ljava/lang/String;)V

    :cond_a
    const-wide/16 v5, 0x0

    iget-wide v13, v1, Lcom/google/android/gms/measurement/internal/zzo;->g:J

    cmp-long v2, v13, v5

    if-eqz v2, :cond_b

    invoke-virtual {v3, v13, v14}, LqT0;->N(J)V

    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3, v2}, LqT0;->y(Ljava/lang/String;)V

    :cond_c
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->l:J

    invoke-virtual {v3, v5, v6}, LqT0;->r(J)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->f:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, LqT0;->w(Ljava/lang/String;)V

    :cond_d
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->h:J

    invoke-virtual {v3, v5, v6}, LqT0;->K(J)V

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    invoke-virtual {v3, v2}, LqT0;->t(Z)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzo;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v2}, LqT0;->F(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v3, LqT0;->a:LC31;

    iget-object v5, v2, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v3, LqT0;->Q:Z

    iget-boolean v6, v3, LqT0;->p:Z

    if-eq v6, v8, :cond_f

    const/4 v6, 0x1

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    or-int/2addr v5, v6

    iput-boolean v5, v3, LqT0;->Q:Z

    iput-boolean v8, v3, LqT0;->p:Z

    iget-object v5, v2, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v3, LqT0;->Q:Z

    iget-object v6, v3, LqT0;->r:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzo;->t:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v11

    or-int/2addr v5, v6

    iput-boolean v5, v3, LqT0;->Q:Z

    iput-object v7, v3, LqT0;->r:Ljava/lang/Boolean;

    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->u:J

    invoke-virtual {v3, v5, v6}, LqT0;->L(J)V

    iget-object v5, v2, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v3, LqT0;->Q:Z

    iget-object v6, v3, LqT0;->u:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzo;->z:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v11

    or-int/2addr v5, v6

    iput-boolean v5, v3, LqT0;->Q:Z

    iput-object v7, v3, LqT0;->u:Ljava/lang/String;

    sget-object v5, LU81;->d:LU81;

    invoke-virtual {v5}, LU81;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT81;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->q0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/util/List;

    invoke-virtual {v3, v5}, LqT0;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    sget-object v5, LU81;->d:LU81;

    invoke-virtual {v5}, LU81;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT81;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->p0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3, v12}, LqT0;->c(Ljava/util/List;)V

    :cond_11
    :goto_6
    invoke-static {}, Lfa1;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->s0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual {v3}, LqT0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LL81;->n0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v3, LqT0;->Q:Z

    iget-boolean v6, v3, LqT0;->v:Z

    iget-boolean v7, v1, Lcom/google/android/gms/measurement/internal/zzo;->A:Z

    if-eq v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v5, v6

    iput-boolean v5, v3, LqT0;->Q:Z

    iput-boolean v7, v3, LqT0;->v:Z

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->t0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v3, LqT0;->Q:Z

    iget-object v6, v3, LqT0;->D:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzo;->G:Ljava/lang/String;

    if-eq v6, v7, :cond_13

    const/4 v6, 0x1

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    :goto_8
    or-int/2addr v5, v6

    iput-boolean v5, v3, LqT0;->Q:Z

    iput-object v7, v3, LqT0;->D:Ljava/lang/String;

    :cond_14
    invoke-static {}, LS91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->z0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v2, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v3, LqT0;->Q:Z

    iget v6, v3, LqT0;->y:I

    iget v7, v1, Lcom/google/android/gms/measurement/internal/zzo;->E:I

    if-eq v6, v7, :cond_15

    const/4 v6, 0x1

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    or-int/2addr v5, v6

    iput-boolean v5, v3, LqT0;->Q:Z

    iput v7, v3, LqT0;->y:I

    :cond_16
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzo;->B:J

    invoke-virtual {v3, v5, v6}, LqT0;->U(J)V

    invoke-static {}, Lq81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->P0:LFO0;

    invoke-virtual {v5, v12, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v2, v2, LC31;->l:Ln11;

    invoke-static {v2}, LC31;->d(LV41;)V

    invoke-virtual {v2}, Ln11;->i()V

    iget-boolean v2, v3, LqT0;->Q:Z

    iget-object v5, v3, LqT0;->H:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzo;->H:Ljava/lang/String;

    if-eq v5, v1, :cond_17

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v2, v11

    iput-boolean v2, v3, LqT0;->Q:Z

    iput-object v1, v3, LqT0;->H:Ljava/lang/String;

    :cond_18
    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v1

    sget-object v2, LPo0;->V0:LFO0;

    invoke-virtual {v1, v12, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, LqT0;->o()Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v4, :cond_1b

    :cond_19
    iget-object v1, v0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, v3, v4}, LFh0;->L(LqT0;Z)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v3}, LqT0;->o()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, v3, v10}, LFh0;->L(LqT0;Z)V

    :cond_1b
    :goto_b
    return-object v3
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 9

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-static {v0}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    invoke-static {p2}, Ln81;->P(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_1
    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->i0()V

    :try_start_0
    invoke-virtual {p0, p2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LFh0;->Y(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ln81;->n:LC31;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    iget-object v3, v3, LeS0;->o:LGS0;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    iget-object v2, v2, LC31;->o:LXQ0;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LFh0;->G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LFh0;->d0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->m:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz p1, :cond_5

    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbc;->n()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Ln81;->S()LL81;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LL81;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object p1

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Ln81;->G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p2

    iget-object p2, p2, LeS0;->k:LGS0;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    iget-object v2, v2, LC31;->o:LXQ0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v0}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->m0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->k0()V

    return-void

    :goto_4
    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LFh0;->k0()V

    throw p1
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {p2 .. p2}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-static/range {p1 .. p1}, LtT0;->b(Lcom/google/android/gms/measurement/internal/zzbd;)LtT0;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v4

    invoke-virtual {v4}, Ln11;->i()V

    iget-object v4, v1, Ln81;->G:Lz61;

    if-eqz v4, :cond_1

    iget-object v4, v1, Ln81;->H:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ln81;->G:Lz61;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, LtT0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, LL81;->N(Lz61;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, LtT0;->a()Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->s:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzo;->v:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzbc;->n()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v7, 0x1

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v11, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v11, v4}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    iget-wide v13, v3, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    iget-object v0, v0, LeS0;->o:LGS0;

    const-string v4, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v4, v2, v5, v3}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4}, LFh0;->i0()V

    :try_start_0
    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-static {v2}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, LO4;->i()V

    invoke-virtual {v4}, La81;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    iget-wide v14, v7, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    cmp-long v10, v14, v7

    if-gez v10, :cond_6

    :try_start_1
    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v7, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v8, v11, v7}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v8, v9, [Ljava/lang/String;

    aput-object v2, v8, v6

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    invoke-virtual {v4, v7, v8}, LFh0;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v1, Ln81;->n:LC31;

    if-eqz v7, :cond_9

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v8

    iget-object v8, v8, LeS0;->p:LGS0;

    const-string v11, "User property timed out"

    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    iget-object v13, v13, LC31;->o:LXQ0;

    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v13, v5}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v11, v12, v5, v13}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/zzae;->i:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz v5, :cond_8

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-direct {v8, v5, v14, v15}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {v1, v8, v0}, Ln81;->G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_8
    iget-object v5, v1, Ln81;->e:LFh0;

    invoke-static {v5}, Ln81;->t(La81;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v5, v2, v7}, LFh0;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-static {v2}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, LO4;->i()V

    invoke-virtual {v4}, La81;->m()V

    if-gez v10, :cond_a

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v5, "Invalid time querying expired conditional properties"

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v7, v9, [Ljava/lang/String;

    aput-object v2, v7, v6

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v7, v11

    invoke-virtual {v4, v5, v7}, LFh0;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v8

    iget-object v8, v8, LeS0;->p:LGS0;

    const-string v11, "User property expired"

    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    iget-object v9, v13, LC31;->o:LXQ0;

    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v9, v6}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v11, v12, v6, v9}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Ln81;->e:LFh0;

    invoke-static {v6}, Ln81;->t(La81;)V

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v6, v2, v8}, LFh0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzae;->m:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz v6, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v6, v1, Ln81;->e:LFh0;

    invoke-static {v6}, Ln81;->t(La81;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v6, v2, v7}, LFh0;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v9, 0x2

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-direct {v8, v7, v14, v15}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {v1, v8, v0}, Ln81;->G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_7

    :cond_e
    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-static {v2}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v5}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, LO4;->i()V

    invoke-virtual {v4}, La81;->m()V

    if-gez v10, :cond_f

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v7, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    invoke-virtual {v4}, LO4;->f()LXQ0;

    move-result-object v4

    invoke-virtual {v4, v5}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v7, v2, v4, v5}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x0

    goto :goto_8

    :cond_f
    const-string v6, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v2, v7, v16

    const/4 v2, 0x1

    aput-object v5, v7, v2

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v7, v5

    invoke-virtual {v4, v6, v7}, LFh0;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzae;

    if-eqz v5, :cond_12

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    new-instance v11, LN81;

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v8}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzae;->d:Ljava/lang/String;

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lem0;->k(Ljava/lang/Object;)V

    move-object v7, v11

    move-object/from16 p1, v2

    move-object v2, v11

    move-wide v11, v14

    move-wide/from16 v17, v14

    move-object v14, v13

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, v2, LN81;->e:Ljava/lang/Object;

    iget-object v7, v2, LN81;->c:Ljava/lang/String;

    iget-object v8, v1, Ln81;->e:LFh0;

    invoke-static {v8}, Ln81;->t(La81;)V

    invoke-virtual {v8, v2}, LFh0;->Q(LN81;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v8

    iget-object v8, v8, LeS0;->p:LGS0;

    const-string v9, "User property triggered"

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    iget-object v11, v14, LC31;->o:LXQ0;

    invoke-virtual {v11, v7}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v7, v6}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v8

    iget-object v8, v8, LeS0;->h:LGS0;

    const-string v9, "Too many active user properties, ignoring"

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v10}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v10

    iget-object v11, v14, LC31;->o:LXQ0;

    invoke-virtual {v11, v7}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v7, v6}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzae;->k:Lcom/google/android/gms/measurement/internal/zzbd;

    if-eqz v6, :cond_11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-direct {v6, v2}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(LN81;)V

    iput-object v6, v5, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/google/android/gms/measurement/internal/zzae;->g:Z

    iget-object v6, v1, Ln81;->e:LFh0;

    invoke-static {v6}, Ln81;->t(La81;)V

    invoke-virtual {v6, v5}, LFh0;->N(Lcom/google/android/gms/measurement/internal/zzae;)Z

    move-object/from16 v2, p1

    move-object v13, v14

    move-wide/from16 v14, v17

    goto/16 :goto_9

    :cond_12
    move-wide/from16 v17, v14

    goto/16 :goto_9

    :cond_13
    move-wide/from16 v17, v14

    invoke-virtual {v1, v3, v0}, Ln81;->G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v2, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbd;

    move-wide/from16 v7, v17

    invoke-direct {v5, v3, v7, v8}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Lcom/google/android/gms/measurement/internal/zzbd;J)V

    invoke-virtual {v1, v5, v0}, Ln81;->G(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    move-wide/from16 v17, v7

    goto :goto_b

    :cond_14
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->m0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->k0()V

    return-void

    :goto_c
    iget-object v2, v1, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2}, LFh0;->k0()V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2, v3}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LqT0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ln81;->c(LqT0;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "_ui"

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v6, "Could not find package. appId"

    invoke-virtual {v4, v5, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v2}, LqT0;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LqT0;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LqT0;->z()J

    move-result-wide v6

    iget-object v8, v2, LqT0;->a:LC31;

    iget-object v9, v8, LC31;->l:Ln11;

    invoke-static {v9}, LC31;->d(LV41;)V

    invoke-virtual {v9}, Ln11;->i()V

    iget-object v9, v2, LqT0;->l:Ljava/lang/String;

    iget-object v10, v8, LC31;->l:Ln11;

    invoke-static {v10}, LC31;->d(LV41;)V

    invoke-virtual {v10}, Ln11;->i()V

    iget-wide v10, v2, LqT0;->m:J

    iget-object v12, v8, LC31;->l:Ln11;

    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-virtual {v12}, Ln11;->i()V

    iget-wide v12, v2, LqT0;->n:J

    iget-object v15, v8, LC31;->l:Ln11;

    invoke-static {v15}, LC31;->d(LV41;)V

    invoke-virtual {v15}, Ln11;->i()V

    iget-boolean v15, v2, LqT0;->o:Z

    invoke-virtual {v2}, LqT0;->i()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v17, v12

    iget-object v12, v8, LC31;->l:Ln11;

    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-virtual {v12}, Ln11;->i()V

    invoke-virtual {v2}, LqT0;->n()Z

    move-result v20

    invoke-virtual {v2}, LqT0;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, LqT0;->V()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v2}, LqT0;->O()J

    move-result-wide v24

    iget-object v12, v8, LC31;->l:Ln11;

    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-virtual {v12}, Ln11;->i()V

    iget-object v12, v2, LqT0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v13

    invoke-virtual {v13}, Ld51;->o()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, LqT0;->p()Z

    move-result v30

    iget-object v13, v8, LC31;->l:Ln11;

    invoke-static {v13}, LC31;->d(LV41;)V

    invoke-virtual {v13}, Ln11;->i()V

    move-object/from16 v26, v14

    iget-wide v13, v2, LqT0;->w:J

    move/from16 v19, v15

    invoke-virtual {v0, v3}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v15

    move-object/from16 v31, v12

    invoke-virtual {v0, v3}, Ln81;->I(Ljava/lang/String;)LFk0;

    move-result-object v12

    iget-object v12, v12, LFk0;->b:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-object v12, v8, LC31;->l:Ln11;

    invoke-static {v12}, LC31;->d(LV41;)V

    invoke-virtual {v12}, Ln11;->i()V

    iget v12, v2, LqT0;->y:I

    iget-object v8, v8, LC31;->l:Ln11;

    invoke-static {v8}, LC31;->d(LV41;)V

    invoke-virtual {v8}, Ln11;->i()V

    move-wide/from16 v33, v13

    iget-wide v13, v2, LqT0;->C:J

    invoke-virtual {v2}, LqT0;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, LqT0;->k()Ljava/lang/String;

    move-result-object v39

    const-string v28, ""

    const/16 v29, 0x0

    const/4 v2, 0x0

    move-wide/from16 v40, v13

    move-wide/from16 v36, v33

    move-wide/from16 v34, v17

    move-object v13, v2

    const/4 v2, 0x0

    move-object v8, v15

    move/from16 v14, v19

    move v15, v2

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget v2, v8, Ld51;->b:I

    move/from16 v33, v2

    move-object/from16 v2, v26

    move-object/from16 v3, p2

    move-object v8, v9

    move-wide v9, v10

    move/from16 v43, v12

    move-object/from16 v42, v32

    move-wide/from16 v11, v34

    move-object/from16 v44, v26

    move-object/from16 v26, v31

    move-wide/from16 v31, v36

    move-object/from16 v34, v42

    move/from16 v35, v43

    move-wide/from16 v36, v40

    invoke-direct/range {v2 .. v39}, Lcom/google/android/gms/measurement/internal/zzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v44

    invoke-virtual {v0, v1, v2}, Ln81;->D(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, LeS0;->o:LGS0;

    invoke-virtual {v1, v3, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v4

    invoke-virtual {v4}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-static/range {p2 .. p2}, Ln81;->P(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, LL81;->c0(Ljava/lang/String;)I

    move-result v8

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, Ln81;->I:Lk41;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    invoke-static {v5, v7, v4}, LL81;->x(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    const-string v0, "_ev"

    move-object v6, v9

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10, v7}, LL81;->m(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    invoke-static {v5, v7, v4}, LL81;->x(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, LL81;->i0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    const-string v5, "_sid"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v17, 0x0

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v14}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v8, v1, Ln81;->e:LFh0;

    invoke-static {v8}, Ln81;->t(La81;)V

    const-string v10, "_sno"

    invoke-virtual {v8, v14, v10}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v10, v8, LN81;->e:Ljava/lang/Object;

    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v10

    iget-object v8, v8, LN81;->e:Ljava/lang/Object;

    iget-object v10, v10, LeS0;->k:LGS0;

    const-string v11, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v10, v8, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v8, v1, Ln81;->e:LFh0;

    invoke-static {v8}, Ln81;->t(La81;)V

    const-string v10, "events"

    const-string v11, "_s"

    invoke-virtual {v8, v10, v14, v11}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v10

    iget-wide v11, v8, LOl0;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v10, LeS0;->p:LGS0;

    const-string v13, "Backfill the session number. Last used session number"

    invoke-virtual {v10, v8, v13}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v10, v11

    goto :goto_2

    :cond_a
    move-wide/from16 v10, v17

    :goto_2
    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    new-instance v8, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzno;->h:Ljava/lang/String;

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzno;->e:J

    const-string v20, "_sno"

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-wide/from16 v22, v11

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v8, v2}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_b
    new-instance v8, LN81;

    invoke-static {v14}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzno;->h:Ljava/lang/String;

    invoke-static {v12}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzno;->e:J

    move-wide v15, v10

    move-object v10, v8

    move-object v11, v14

    move-object v0, v14

    move-wide v14, v15

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v10

    iget-object v11, v1, Ln81;->n:LC31;

    iget-object v12, v11, LC31;->o:LXQ0;

    iget-object v13, v8, LN81;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v10, LeS0;->p:LGS0;

    const-string v14, "Setting user property"

    invoke-virtual {v10, v12, v4, v14}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4}, LFh0;->i0()V

    :try_start_0
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v8, LN81;->e:Ljava/lang/Object;

    if-eqz v4, :cond_c

    :try_start_1
    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, v0, v3}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, LN81;->e:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, Ln81;->e:LFh0;

    invoke-static {v3}, Ln81;->t(La81;)V

    const-string v4, "_lair"

    invoke-virtual {v3, v0, v4}, LFh0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_c
    :goto_3
    invoke-virtual {v1, v2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    iget-object v3, v1, Ln81;->e:LFh0;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3, v8}, LFh0;->Q(LN81;)Z

    move-result v3

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Ln81;->i:LD81;

    invoke-static {v4}, Ln81;->t(La81;)V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzo;->z:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    :goto_4
    move-wide/from16 v4, v17

    goto :goto_5

    :cond_d
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, LD81;->q([B)J

    move-result-wide v17

    goto :goto_4

    :goto_5
    iget-object v7, v1, Ln81;->e:LFh0;

    invoke-static {v7}, Ln81;->t(La81;)V

    invoke-virtual {v7, v0}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v5}, LqT0;->T(J)V

    invoke-virtual {v0}, LqT0;->o()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, v0, v6}, LFh0;->L(LqT0;Z)V

    :cond_e
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->m0()V

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v11, LC31;->o:LXQ0;

    invoke-virtual {v4, v13}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v10, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x9

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->k0()V

    return-void

    :goto_6
    iget-object v2, v1, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2}, LFh0;->k0()V

    throw v0
.end method

.method public final l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1}, LFh0;->i0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {v1, p1}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p2

    iget-object p2, p2, LeS0;->k:LGS0;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    iget-object v4, p0, Ln81;->c:LzY0;

    const/16 v5, 0x194

    const/4 v6, 0x0

    if-nez v2, :cond_7

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p4

    check-cast p4, LNc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, LqT0;->M(J)V

    iget-object p4, p0, Ln81;->e:LFh0;

    invoke-static {p4}, Ln81;->t(La81;)V

    invoke-virtual {p4, v1, v0}, LFh0;->L(LqT0;Z)V

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p4

    iget-object p4, p4, LeS0;->p:LGS0;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1, p3, p5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4}, LO4;->i()V

    iget-object p3, v4, LzY0;->o:Landroidx/collection/ArrayMap;

    invoke-virtual {p3, p1, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ln81;->k:Ly71;

    iget-object p1, p1, Ly71;->j:LY71;

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p3

    check-cast p3, LNc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, LY71;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Ln81;->k:Ly71;

    iget-object p1, p1, Ly71;->h:LY71;

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p2

    check-cast p2, LNc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LY71;->b(J)V

    :cond_6
    invoke-virtual {p0}, Ln81;->z()V

    goto/16 :goto_a

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object p3, v6

    :goto_3
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p3, v6

    :goto_4
    if-eqz p5, :cond_a

    const-string v2, "ETag"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object p5, v6

    :goto_5
    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object p5, v6

    :goto_6
    if-eq p2, v5, :cond_d

    if-ne p2, v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, p1, p3, p5, p4}, LzY0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, p1}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {v4}, Ln81;->t(La81;)V

    invoke-virtual {v4, p1, v6, v6, v6}, LzY0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_e
    :goto_8
    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p3

    check-cast p3, LNc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LqT0;->x(J)V

    iget-object p3, p0, Ln81;->e:LFh0;

    invoke-static {p3}, Ln81;->t(La81;)V

    invoke-virtual {p3, v1, v0}, LFh0;->L(LqT0;Z)V

    if-ne p2, v5, :cond_f

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p2

    iget-object p2, p2, LeS0;->m:LGS0;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->p:LGS0;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    iget-object p1, p0, Ln81;->d:LTS0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LTS0;->q()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ln81;->A()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ln81;->V()V

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Ln81;->z()V

    :goto_a
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->m0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->k0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v0, p0, Ln81;->v:Z

    invoke-virtual {p0}, Ln81;->y()V

    return-void

    :goto_b
    :try_start_4
    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LFh0;->k0()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    iput-boolean v0, p0, Ln81;->v:Z

    invoke-virtual {p0}, Ln81;->y()V

    throw p1
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 8

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    invoke-static {p2}, Ln81;->P(Lcom/google/android/gms/measurement/internal/zzo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzo;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Ln81;->O(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "_npa"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, LeS0;->o:LGS0;

    invoke-virtual {p1, v1}, LGS0;->c(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "auto"

    const-string v3, "_npa"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-object v1, p0, Ln81;->n:LC31;

    iget-object v2, v1, LC31;->o:LXQ0;

    invoke-virtual {v2, p1}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LeS0;->o:LGS0;

    const-string v3, "Removing user property"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LFh0;->i0()V

    :try_start_0
    invoke-virtual {p0, p2}, Ln81;->f(Lcom/google/android/gms/measurement/internal/zzo;)LqT0;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-static {p2}, Lem0;->k(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, LFh0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-static {p2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, LFh0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LFh0;->m0()V

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p2

    iget-object p2, p2, LeS0;->o:LGS0;

    const-string v0, "User property removed"

    iget-object v1, v1, LC31;->o:LXQ0;

    invoke-virtual {v1, p1}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->k0()V

    return-void

    :goto_2
    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LFh0;->k0()V

    throw p1
.end method

.method public final n(Ljava/lang/String;LIP0;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_sc"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, LK51;->d:LL51;

    check-cast v1, LJP0;

    invoke-virtual {v1}, LJP0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LL81;->p0(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LL81;->p0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object p1

    invoke-virtual {p1, p4, v3}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result p1

    :goto_0
    int-to-long v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object p1

    invoke-virtual {p1, p4, v3}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LJP0;

    invoke-virtual {p1}, LJP0;->H()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, LK51;->d:LL51;

    check-cast v1, LJP0;

    invoke-virtual {v1}, LJP0;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {p0}, Ln81;->S()LL81;

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LJP0;

    invoke-virtual {p1}, LJP0;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    const/16 v1, 0x28

    invoke-static {v1, p1, v3}, LL81;->x(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v6, v4

    if-lez v1, :cond_4

    iget-object v1, p2, LK51;->d:LL51;

    check-cast v1, LJP0;

    invoke-virtual {v1}, LJP0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LK51;->d:LL51;

    check-cast v0, LJP0;

    invoke-virtual {v0}, LJP0;->G()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln81;->S()LL81;

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LJP0;

    invoke-virtual {p1}, LJP0;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object p2

    invoke-virtual {p2, p4, v3}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1, v3}, LL81;->x(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p4, p4, LeS0;->m:LGS0;

    const-string v2, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p4, p1, v0, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LJP0;

    invoke-virtual {p1}, LJP0;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final o(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0, p1}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LqT0;->a:LC31;

    iget-object v1, v0, LC31;->l:Ln11;

    invoke-static {v1}, LC31;->d(LV41;)V

    invoke-virtual {v1}, Ln11;->i()V

    iget-boolean v1, p1, LqT0;->Q:Z

    iget-boolean v2, p1, LqT0;->z:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, LqT0;->Q:Z

    iput-boolean p2, p1, LqT0;->z:Z

    iget-object p2, v0, LC31;->l:Ln11;

    invoke-static {p2}, LC31;->d(LV41;)V

    invoke-virtual {p2}, Ln11;->i()V

    iget-boolean p2, p1, LqT0;->Q:Z

    iget-object v1, p1, LqT0;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    or-int/2addr p2, v1

    iput-boolean p2, p1, LqT0;->Q:Z

    iput-object p3, p1, LqT0;->A:Ljava/lang/Long;

    iget-object p2, v0, LC31;->l:Ln11;

    invoke-static {p2}, LC31;->d(LV41;)V

    invoke-virtual {p2}, Ln11;->i()V

    iget-boolean p2, p1, LqT0;->Q:Z

    iget-object p3, p1, LqT0;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v4

    or-int/2addr p2, p3

    iput-boolean p2, p1, LqT0;->Q:Z

    iput-object p4, p1, LqT0;->B:Ljava/lang/Long;

    invoke-virtual {p1}, LqT0;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2, p1, v3}, LFh0;->L(LqT0;Z)V

    :cond_1
    return-void
.end method

.method public final r(LNP0;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    goto :goto_0

    :cond_0
    const-string v0, "_lte"

    :goto_0
    iget-object v1, p0, Ln81;->e:LFh0;

    invoke-static {v1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LNP0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LN81;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, LN81;

    invoke-virtual {p1}, LNP0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v8, LN81;

    invoke-virtual {p1}, LNP0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, LN81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2
    invoke-static {}, LVP0;->D()LUP0;

    move-result-object v1

    invoke-virtual {v1}, LK51;->e()V

    iget-object v2, v1, LK51;->d:LL51;

    check-cast v2, LVP0;

    invoke-static {v2, v0}, LVP0;->u(LVP0;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LK51;->e()V

    iget-object v4, v1, LK51;->d:LL51;

    check-cast v4, LVP0;

    invoke-static {v4, v2, v3}, LVP0;->t(LVP0;J)V

    iget-object v2, v8, LN81;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, LK51;->e()V

    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LVP0;

    invoke-static {v5, v3, v4}, LVP0;->y(LVP0;J)V

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LVP0;

    invoke-static {p1, v0}, LD81;->p(LNP0;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, LK51;->e()V

    iget-object p1, p1, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-static {p1, v0, v1}, LOP0;->v(LOP0;ILVP0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LK51;->e()V

    iget-object p1, p1, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-static {p1, v1}, LOP0;->B(LOP0;LVP0;)V

    :goto_3
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1, v8}, LFh0;->Q(LN81;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_4

    :cond_4
    const-string p1, "lifetime"

    :goto_4
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, LeS0;->p:LGS0;

    invoke-virtual {p2, p1, v2, p3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final u(ZILjava/lang/Throwable;[B)V
    .locals 8

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual {p0}, Ln81;->U()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v1, p0, Ln81;->A:Ljava/util/ArrayList;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ln81;->A:Ljava/util/ArrayList;

    invoke-static {}, LC81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object v3

    sget-object v4, LPo0;->K0:LFO0;

    invoke-virtual {v3, v2, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const/16 v3, 0xc8

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-ne p2, v3, :cond_d

    :cond_2
    if-nez p3, :cond_d

    :cond_3
    :try_start_1
    invoke-static {}, LC81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object p3

    invoke-virtual {p3, v2, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p3, p0, Ln81;->k:Ly71;

    iget-object p3, p3, Ly71;->i:LY71;

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p3, v5, v6}, LY71;->b(J)V

    :cond_5
    iget-object p3, p0, Ln81;->k:Ly71;

    iget-object p3, p3, Ly71;->j:LY71;

    const-wide/16 v5, 0x0

    invoke-virtual {p3, v5, v6}, LY71;->b(J)V

    invoke-virtual {p0}, Ln81;->z()V

    invoke-static {}, LC81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object p3

    invoke-virtual {p3, v2, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LC81;->a()V

    invoke-virtual {p0}, Ln81;->K()Lyg0;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->p:LGS0;

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_7
    :goto_1
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->p:LGS0;

    const-string p3, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->i0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p3, p0, Ln81;->e:LFh0;

    invoke-static {p3}, Ln81;->t(La81;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p3}, LO4;->i()V

    invoke-virtual {p3}, La81;->m()V

    invoke-virtual {p3}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v3, "queue"

    const-string v4, "rowid=?"

    invoke-virtual {p4, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    if-ne p4, v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p4

    :try_start_5
    invoke-virtual {p3}, LO4;->zzj()LeS0;

    move-result-object p3

    iget-object p3, p3, LeS0;->h:LGS0;

    const-string v1, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, p4, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception p3

    :try_start_6
    iget-object p4, p0, Ln81;->B:Ljava/util/ArrayList;

    if-eqz p4, :cond_a

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    throw p3

    :cond_b
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->m0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LFh0;->k0()V

    iput-object v2, p0, Ln81;->B:Ljava/util/ArrayList;

    iget-object p1, p0, Ln81;->d:LTS0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1}, LTS0;->q()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ln81;->A()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ln81;->V()V

    goto :goto_4

    :cond_c
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln81;->C:J

    invoke-virtual {p0}, Ln81;->z()V

    :goto_4
    iput-wide v5, p0, Ln81;->q:J

    goto/16 :goto_7

    :goto_5
    iget-object p2, p0, Ln81;->e:LFh0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LFh0;->k0()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    :try_start_8
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p2

    iget-object p2, p2, LeS0;->h:LGS0;

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p1, p3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ln81;->q:J

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->p:LGS0;

    const-string p2, "Disable upload, time"

    iget-wide p3, p0, Ln81;->q:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->p:LGS0;

    const-string p4, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, p3, p4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln81;->k:Ly71;

    iget-object p1, p1, Ly71;->j:LY71;

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p3

    check-cast p3, LNc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, LY71;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_e

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_f

    :cond_e
    iget-object p1, p0, Ln81;->k:Ly71;

    iget-object p1, p1, Ly71;->h:LY71;

    invoke-virtual {p0}, Ln81;->zzb()Lq8;

    move-result-object p2

    check-cast p2, LNc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LY71;->b(J)V

    :cond_f
    iget-object p1, p0, Ln81;->e:LFh0;

    invoke-static {p1}, Ln81;->t(La81;)V

    invoke-virtual {p1, v1}, LFh0;->J(Ljava/util/List;)V

    invoke-virtual {p0}, Ln81;->z()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    iput-boolean v0, p0, Ln81;->w:Z

    invoke-virtual {p0}, Ln81;->y()V

    return-void

    :goto_8
    iput-boolean v0, p0, Ln81;->w:Z

    invoke-virtual {p0}, Ln81;->y()V

    throw p1
.end method

.method public final v(LEP0;LEP0;)Z
    .locals 9

    invoke-virtual {p1}, LEP0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lem0;->c(Z)V

    invoke-virtual {p0}, Ln81;->R()LD81;

    invoke-virtual {p1}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LFP0;

    const-string v2, "_sc"

    invoke-static {v0, v2}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LJP0;->H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ln81;->R()LD81;

    invoke-virtual {p2}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LFP0;

    const-string v4, "_pc"

    invoke-static {v3, v4}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LJP0;->H()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LEP0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lem0;->c(Z)V

    invoke-virtual {p0}, Ln81;->R()LD81;

    invoke-virtual {p1}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LFP0;

    const-string v1, "_et"

    invoke-static {v0, v1}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LJP0;->L()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LJP0;->D()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LJP0;->D()J

    move-result-wide v2

    invoke-virtual {p0}, Ln81;->R()LD81;

    invoke-virtual {p2}, LK51;->c()LL51;

    move-result-object v0

    check-cast v0, LFP0;

    invoke-static {v0, v1}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LJP0;->D()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-lez v8, :cond_3

    invoke-virtual {v0}, LJP0;->D()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Ln81;->R()LD81;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ln81;->R()LD81;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final w(J)Z
    .locals 49

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, ""

    const-string v4, "_ai"

    const-string v5, "items"

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v6

    invoke-virtual {v6}, LFh0;->i0()V

    :try_start_0
    new-instance v6, Lhf;

    invoke-direct {v6, v1}, Lhf;-><init>(Ln81;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v7

    iget-wide v8, v1, Ln81;->C:J

    invoke-virtual {v7}, LO4;->i()V

    invoke-virtual {v7}, La81;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v11, 0x2

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    :try_start_1
    invoke-virtual {v7}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v18, :cond_3

    cmp-long v18, v8, v14

    if-eqz v18, :cond_0

    :try_start_2
    new-array v12, v11, [Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/16 v16, 0x0

    aput-object v19, v12, v16

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x1

    aput-object v19, v12, v17
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_73

    :catch_0
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object v11, v13

    :goto_0
    move-object v5, v0

    goto/16 :goto_f

    :cond_0
    const/4 v12, 0x1

    :try_start_3
    new-array v13, v12, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    aput-object v12, v13, v16

    move-object v12, v13

    :goto_1
    if-eqz v18, :cond_1

    const-string v13, "rowid <= ? and "

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v13, 0x0

    goto/16 :goto_73

    :catch_1
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    const/4 v11, 0x0

    :goto_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    move-object v13, v3

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v12, :cond_2

    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    move-object/from16 v30, v3

    move-object/from16 v31, v5

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_74

    :cond_2
    const/4 v12, 0x0

    :try_start_6
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v12, 0x1

    :try_start_7
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v12, 0x0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v13, v11

    goto/16 :goto_73

    :catch_2
    move-exception v0

    move-object/from16 v30, v3

    :goto_5
    move-object/from16 v31, v5

    goto :goto_0

    :catch_3
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    goto :goto_2

    :cond_3
    move-wide v11, v14

    cmp-long v13, v8, v11

    if-eqz v13, :cond_4

    const/4 v11, 0x2

    :try_start_8
    new-array v12, v11, [Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v14, 0x0

    aput-object v11, v12, v14

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v12, v14
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :cond_4
    const/4 v11, 0x0

    :try_start_9
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v13, :cond_5

    :try_start_a
    const-string v11, " and rowid <= ?"
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_7

    :cond_5
    move-object v11, v3

    :goto_7
    :try_start_b
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " order by rowid limit 1;"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-nez v12, :cond_6

    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :try_start_e
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v13, 0x0

    :goto_8
    :try_start_f
    const-string v19, "raw_events_metadata"

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/String;

    const-string v15, "metadata"

    const/16 v16, 0x0

    aput-object v15, v12, v16

    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid"

    const-string v26, "2"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v8

    invoke-virtual {v8}, LeS0;->s()LGS0;

    move-result-object v8

    const-string v9, "Raw event metadata record is missing. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto/16 :goto_4

    :cond_7
    const/4 v12, 0x0

    :try_start_11
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, LOP0;->b2()LNP0;

    move-result-object v12
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {v12, v15}, LD81;->C(LK51;[B)LK51;

    move-result-object v12
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    check-cast v12, LNP0;

    invoke-virtual {v12}, LK51;->c()LL51;

    move-result-object v12

    check-cast v12, LOP0;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v15

    invoke-virtual {v15}, LeS0;->u()LGS0;

    move-result-object v15
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move-object/from16 v30, v3

    :try_start_16
    const-string v3, "Get multiple raw event metadata records, expected one. appId"
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    move-object/from16 v31, v5

    :try_start_17
    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v15, v5, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_0

    :catch_5
    move-exception v0

    goto/16 :goto_5

    :cond_8
    move-object/from16 v30, v3

    move-object/from16 v31, v5

    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6, v12}, Lhf;->b(LOP0;)V

    const-wide/16 v18, -0x1

    cmp-long v3, v8, v18

    if-eqz v3, :cond_9

    const-string v3, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const/4 v5, 0x3

    new-array v12, v5, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v13, v12, v5

    const/4 v5, 0x1

    aput-object v14, v12, v5

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v12, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    goto :goto_a

    :cond_9
    const-string v3, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    :goto_a
    const-string v19, "raw_events"

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    const-string v3, "rowid"

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const-string v3, "name"

    const/4 v8, 0x1

    aput-object v3, v5, v8

    const-string v3, "timestamp"

    const/4 v8, 0x2

    aput-object v3, v5, v8

    const-string v3, "data"

    const/4 v8, 0x3

    aput-object v3, v5, v8

    const-string v25, "rowid"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v5

    invoke-virtual {v5}, LeS0;->u()LGS0;

    move-result-object v5

    const-string v8, "Raw event data disappeared while in transaction. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    invoke-virtual {v5, v9, v8}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    :goto_b
    move-object v2, v0

    move-object v13, v3

    goto/16 :goto_73

    :catch_6
    move-exception v0

    :goto_c
    move-object v5, v0

    move-object v11, v3

    goto/16 :goto_f

    :cond_a
    const/4 v5, 0x0

    :try_start_1a
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-static {}, LFP0;->E()LEP0;

    move-result-object v5

    invoke-static {v5, v10}, LD81;->C(LK51;[B)LK51;

    move-result-object v5

    check-cast v5, LEP0;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    const/4 v10, 0x1

    :try_start_1c
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-virtual {v5}, LK51;->e()V

    iget-object v10, v5, LK51;->d:LL51;

    check-cast v10, LFP0;

    invoke-static {v10, v11}, LFP0;->y(LFP0;Ljava/lang/String;)V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    const/4 v10, 0x2

    :try_start_1e
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    invoke-virtual {v5}, LK51;->e()V

    iget-object v10, v5, LK51;->d:LL51;

    check-cast v10, LFP0;

    invoke-static {v11, v12, v10}, LFP0;->u(JLFP0;)V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v5

    check-cast v5, LFP0;

    invoke-virtual {v6, v8, v9, v5}, Lhf;->c(JLFP0;)Z

    move-result v5
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    if-nez v5, :cond_b

    :try_start_21
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_b

    :catch_8
    move-exception v0

    goto :goto_c

    :catch_9
    move-exception v0

    move-object v5, v0

    :try_start_22
    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v8

    invoke-virtual {v8}, LeS0;->s()LGS0;

    move-result-object v8

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v10

    invoke-virtual {v8, v10, v5, v9}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    if-nez v5, :cond_a

    :try_start_23
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    goto :goto_10

    :catch_a
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object v3, v0

    goto :goto_d

    :catch_b
    move-exception v0

    move-object/from16 v30, v3

    goto/16 :goto_5

    :goto_d
    :try_start_24
    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v5

    invoke-virtual {v5}, LeS0;->s()LGS0;

    move-result-object v5

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v9

    invoke-virtual {v5, v9, v3, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    goto :goto_10

    :catch_c
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object v5, v0

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :catch_d
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object v5, v0

    const/4 v11, 0x0

    goto :goto_e

    :goto_f
    :try_start_26
    invoke-virtual {v7}, LO4;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->s()LGS0;

    move-result-object v3

    const-string v7, "Data loss. Error selecting raw event. appId"

    invoke-static {v13}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v8

    invoke-virtual {v3, v8, v5, v7}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    if-eqz v11, :cond_c

    :try_start_27
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_10
    iget-object v3, v6, Lhf;->g:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b4

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_72

    :cond_d
    iget-object v3, v6, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LNP0;

    invoke-virtual {v3}, LK51;->e()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    iget-object v5, v3, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5}, LOP0;->R0(LOP0;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_11
    :try_start_29
    iget-object v14, v6, Lhf;->g:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    const-string v15, "_et"

    move-object/from16 v18, v6

    const-string v5, "_fr"

    const-string v6, "_e"

    move/from16 v21, v8

    const-string v8, "_c"

    if-ge v7, v14, :cond_39

    move/from16 p2, v9

    move-object/from16 v14, v18

    :try_start_2a
    iget-object v9, v14, Lhf;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LFP0;

    invoke-virtual {v9}, LL51;->n()LK51;

    move-result-object v9

    check-cast v9, LEP0;

    move/from16 v18, v7

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v7

    move/from16 v22, v12

    iget-object v12, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v12, LOP0;

    invoke-virtual {v12}, LOP0;->d2()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v10

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v12, v10}, LzY0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    const-string v10, "_err"

    iget-object v12, v1, Ln81;->n:LC31;

    if-eqz v7, :cond_10

    :try_start_2b
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v5

    invoke-virtual {v5}, LeS0;->u()LGS0;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v7, LOP0;

    invoke-virtual {v7}, LOP0;->d2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v7

    invoke-virtual {v12}, LC31;->k()LXQ0;

    move-result-object v8

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v5

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v7}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v5

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v7}, LzY0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_12

    :cond_e
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    iget-object v5, v1, Ln81;->I:Lk41;

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v33

    const-string v35, "_ev"

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v34, 0xb

    move-object/from16 v32, v5

    invoke-static/range {v32 .. v37}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_12
    move/from16 v9, p2

    move-object/from16 v24, v2

    move-object v7, v3

    move-object/from16 v26, v4

    move/from16 v4, v18

    move/from16 v12, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v31

    goto/16 :goto_2a

    :cond_10
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v2

    sget-object v2, Ltb;->r:[Ljava/lang/String;

    move-object/from16 v25, v15

    sget-object v15, Ltb;->p:[Ljava/lang/String;

    invoke-static {v4, v2, v15}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v9}, LK51;->e()V

    iget-object v2, v9, LK51;->d:LL51;

    check-cast v2, LFP0;

    invoke-static {v2, v4}, LFP0;->y(LFP0;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    invoke-virtual {v2}, LeS0;->t()LGS0;

    move-result-object v2

    const-string v7, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v7}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, LeS0;->q(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_13
    iget-object v7, v9, LK51;->d:LL51;

    check-cast v7, LFP0;

    invoke-virtual {v7}, LFP0;->A()I

    move-result v7

    if-ge v2, v7, :cond_12

    const-string v7, "ad_platform"

    invoke-virtual {v9, v2}, LEP0;->j(I)LJP0;

    move-result-object v15

    invoke-virtual {v15}, LJP0;->G()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v9, v2}, LEP0;->j(I)LJP0;

    move-result-object v7

    invoke-virtual {v7}, LJP0;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "admob"

    invoke-virtual {v9, v2}, LEP0;->j(I)LJP0;

    move-result-object v15

    invoke-virtual {v15}, LJP0;->H()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v7

    iget-object v7, v7, LeS0;->m:LGS0;

    const-string v15, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v7, v15}, LGS0;->c(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v2

    iget-object v7, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v7, LOP0;

    invoke-virtual {v7}, LOP0;->d2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v7, v15}, LzY0;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lem0;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v26, v4

    const v4, 0x17333

    if-eq v15, v4, :cond_13

    goto :goto_14

    :cond_13
    const-string v4, "_ui"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_15

    :cond_14
    :goto_14
    move-object/from16 v32, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move/from16 v33, v13

    goto/16 :goto_1b

    :cond_15
    move-object/from16 v26, v4

    :goto_15
    move-object/from16 v32, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_16
    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LFP0;

    invoke-virtual {v3}, LFP0;->A()I

    move-result v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    move/from16 v33, v13

    const-string v13, "_r"

    if-ge v4, v3, :cond_18

    :try_start_2c
    invoke-virtual {v9, v4}, LEP0;->j(I)LJP0;

    move-result-object v3

    invoke-virtual {v3}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v9, v4}, LEP0;->j(I)LJP0;

    move-result-object v3

    invoke-virtual {v3}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LIP0;

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, LIP0;->g(J)V

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LJP0;

    invoke-virtual {v9}, LK51;->e()V

    iget-object v5, v9, LK51;->d:LL51;

    check-cast v5, LFP0;

    invoke-static {v5, v4, v3}, LFP0;->w(LFP0;ILJP0;)V

    const/4 v7, 0x1

    goto :goto_17

    :cond_16
    move-object/from16 v34, v5

    move-object/from16 v35, v6

    invoke-virtual {v9, v4}, LEP0;->j(I)LJP0;

    move-result-object v3

    invoke-virtual {v3}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v9, v4}, LEP0;->j(I)LJP0;

    move-result-object v3

    invoke-virtual {v3}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LIP0;

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, LIP0;->g(J)V

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LJP0;

    invoke-virtual {v9}, LK51;->e()V

    iget-object v5, v9, LK51;->d:LL51;

    check-cast v5, LFP0;

    invoke-static {v5, v4, v3}, LFP0;->w(LFP0;ILJP0;)V

    const/4 v15, 0x1

    :cond_17
    :goto_17
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v33

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    goto :goto_16

    :cond_18
    move-object/from16 v34, v5

    move-object/from16 v35, v6

    if-nez v7, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->t()LGS0;

    move-result-object v3

    const-string v4, "Marking event as conversion"

    invoke-virtual {v12}, LC31;->k()LXQ0;

    move-result-object v5

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v3

    invoke-virtual {v3, v8}, LIP0;->h(Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, LIP0;->g(J)V

    invoke-virtual {v9, v3}, LEP0;->g(LIP0;)V

    :cond_19
    if-nez v15, :cond_1a

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->t()LGS0;

    move-result-object v3

    const-string v4, "Marking event as real-time"

    invoke-virtual {v12}, LC31;->k()LXQ0;

    move-result-object v5

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v3

    invoke-virtual {v3, v13}, LIP0;->h(Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, LIP0;->g(J)V

    invoke-virtual {v9, v3}, LEP0;->g(LIP0;)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, Ln81;->W()J

    move-result-wide v37

    iget-object v3, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->d2()Ljava/lang/String;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v44, 0x0

    const-wide/16 v40, 0x1

    const/16 v42, 0x0

    invoke-virtual/range {v36 .. v47}, LFh0;->A(JLjava/lang/String;JZZZZZZ)LYi0;

    move-result-object v3

    iget-wide v3, v3, LYi0;->e:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LPo0;->p:LFO0;

    invoke-virtual {v5, v6, v7}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_1b

    invoke-static {v9, v13}, Ln81;->q(LEP0;Ljava/lang/String;)V

    goto :goto_18

    :cond_1b
    const/16 v21, 0x1

    :goto_18
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LL81;->r0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, Ln81;->W()J

    move-result-wide v37

    iget-object v3, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->d2()Ljava/lang/String;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v44, 0x1

    const-wide/16 v40, 0x1

    const/16 v42, 0x0

    invoke-virtual/range {v36 .. v47}, LFh0;->A(JLjava/lang/String;JZZZZZZ)LYi0;

    move-result-object v3

    iget-wide v3, v3, LYi0;->c:J

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LPo0;->o:LFO0;

    invoke-virtual {v5, v6, v7}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_21

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->u()LGS0;

    move-result-object v3

    const-string v4, "Too many conversions. Not logging as conversion. appId"

    iget-object v5, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->d2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_19
    iget-object v7, v9, LK51;->d:LL51;

    check-cast v7, LFP0;

    invoke-virtual {v7}, LFP0;->A()I

    move-result v7

    if-ge v4, v7, :cond_1e

    invoke-virtual {v9, v4}, LEP0;->j(I)LJP0;

    move-result-object v7

    invoke-virtual {v7}, LJP0;->G()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v7}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LIP0;

    move-object v6, v3

    move v3, v4

    goto :goto_1a

    :cond_1c
    invoke-virtual {v7}, LJP0;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1e
    if-eqz v5, :cond_1f

    if-eqz v6, :cond_1f

    invoke-virtual {v9}, LK51;->e()V

    iget-object v4, v9, LK51;->d:LL51;

    check-cast v4, LFP0;

    invoke-static {v3, v4}, LFP0;->t(ILFP0;)V

    goto :goto_1b

    :cond_1f
    if-eqz v6, :cond_20

    invoke-virtual {v6}, LK51;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK51;

    check-cast v4, LIP0;

    invoke-virtual {v4, v10}, LIP0;->h(Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    invoke-virtual {v4, v5, v6}, LIP0;->g(J)V

    invoke-virtual {v4}, LK51;->c()LL51;

    move-result-object v4

    check-cast v4, LJP0;

    invoke-virtual {v9}, LK51;->e()V

    iget-object v5, v9, LK51;->d:LL51;

    check-cast v5, LFP0;

    invoke-static {v5, v3, v4}, LFP0;->w(LFP0;ILJP0;)V

    goto :goto_1b

    :cond_20
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-virtual {v3}, LeS0;->s()LGS0;

    move-result-object v3

    const-string v4, "Did not find conversion parameter. appId"

    iget-object v5, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->d2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    :goto_1b
    if-eqz v2, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, LEP0;->m()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    const-string v7, "currency"

    const-string v10, "value"

    if-ge v3, v6, :cond_24

    :try_start_2d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJP0;

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move v4, v3

    goto :goto_1d

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJP0;

    invoke-virtual {v6}, LJP0;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    move v5, v3

    :cond_23
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_24
    const/4 v3, -0x1

    if-eq v4, v3, :cond_2a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJP0;

    invoke-virtual {v3}, LJP0;->L()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJP0;

    invoke-virtual {v3}, LJP0;->J()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->m:LGS0;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, LK51;->e()V

    iget-object v2, v9, LK51;->d:LL51;

    check-cast v2, LFP0;

    invoke-static {v4, v2}, LFP0;->t(ILFP0;)V

    invoke-static {v9, v8}, Ln81;->q(LEP0;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v9, v2, v10}, Ln81;->p(LEP0;ILjava/lang/String;)V

    :cond_25
    const/4 v3, -0x1

    goto :goto_20

    :cond_26
    const/4 v3, -0x1

    if-ne v5, v3, :cond_27

    goto :goto_1f

    :cond_27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP0;

    invoke-virtual {v2}, LJP0;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_28

    goto :goto_1f

    :cond_28
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2a

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v10

    if-nez v10, :cond_29

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->m:LGS0;

    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v5}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, LK51;->e()V

    iget-object v2, v9, LK51;->d:LL51;

    check-cast v2, LFP0;

    invoke-static {v4, v2}, LFP0;->t(ILFP0;)V

    invoke-static {v9, v8}, Ln81;->q(LEP0;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v9, v2, v7}, Ln81;->p(LEP0;ILjava/lang/String;)V

    goto :goto_20

    :cond_29
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1e

    :cond_2a
    :goto_20
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v35

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v2

    check-cast v2, LFP0;

    move-object/from16 v6, v34

    invoke-static {v2, v6}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v2

    if-nez v2, :cond_2c

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, LEP0;->k()J

    move-result-wide v6

    invoke-virtual {v9}, LEP0;->k()J

    move-result-wide v12

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_2b

    invoke-virtual {v11}, LK51;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK51;

    check-cast v2, LEP0;

    invoke-virtual {v1, v9, v2}, Ln81;->v(LEP0;LEP0;)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object/from16 v7, v32

    move/from16 v6, v33

    invoke-virtual {v7, v6, v2}, LNP0;->g(ILEP0;)V

    move v13, v6

    move/from16 v12, v22

    :goto_21
    const/4 v11, 0x0

    const/16 v23, 0x0

    goto/16 :goto_23

    :cond_2b
    move-object/from16 v7, v32

    move/from16 v6, v33

    move/from16 v12, p2

    move v13, v6

    move-object/from16 v23, v9

    goto :goto_23

    :cond_2c
    move-object/from16 v7, v32

    move/from16 v6, v33

    :cond_2d
    move/from16 v5, v22

    goto :goto_22

    :cond_2e
    move-object/from16 v7, v32

    move/from16 v6, v33

    const-string v2, "_vs"

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v2

    check-cast v2, LFP0;

    move-object/from16 v10, v25

    invoke-static {v2, v10}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz v23, :cond_2f

    invoke-virtual/range {v23 .. v23}, LEP0;->k()J

    move-result-wide v10

    invoke-virtual {v9}, LEP0;->k()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v2, v10, v4

    if-gtz v2, :cond_2f

    invoke-virtual/range {v23 .. v23}, LK51;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK51;

    check-cast v2, LEP0;

    invoke-virtual {v1, v2, v9}, Ln81;->v(LEP0;LEP0;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move/from16 v5, v22

    invoke-virtual {v7, v5, v2}, LNP0;->g(ILEP0;)V

    move v12, v5

    move v13, v6

    goto :goto_21

    :cond_2f
    move/from16 v5, v22

    move/from16 v13, p2

    move v12, v5

    move-object v11, v9

    goto :goto_23

    :goto_22
    move v12, v5

    move v13, v6

    :goto_23
    sget-object v2, Lt91;->d:Lt91;

    invoke-virtual {v2}, Lt91;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v2

    sget-object v4, LPo0;->N0:LFO0;

    invoke-virtual {v2, v4}, Lyg0;->m(LFO0;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v9, LK51;->d:LL51;

    check-cast v2, LFP0;

    invoke-virtual {v2}, LFP0;->A()I

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v9}, LEP0;->m()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LD81;->r(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    :goto_24
    iget-object v5, v9, LK51;->d:LL51;

    check-cast v5, LFP0;

    invoke-virtual {v5}, LFP0;->A()I

    move-result v5

    if-ge v4, v5, :cond_34

    invoke-virtual {v9, v4}, LEP0;->j(I)LJP0;

    move-result-object v5

    invoke-virtual {v5}, LJP0;->G()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v31

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v5}, LJP0;->I()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LJP0;->I()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [Landroid/os/Bundle;

    const/4 v15, 0x0

    :goto_25
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_31

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJP0;

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v3}, LJP0;->I()Ljava/util/List;

    move-result-object v19

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v19}, LD81;->r(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3}, LJP0;->I()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LJP0;

    move-object/from16 v22, v3

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, LL51;->n()LK51;

    move-result-object v19

    move-object/from16 v25, v11

    move-object/from16 v11, v19

    check-cast v11, LIP0;

    invoke-virtual {v1, v3, v11, v5, v6}, Ln81;->n(Ljava/lang/String;LIP0;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    goto :goto_26

    :cond_30
    move-object/from16 v25, v11

    aput-object v5, v10, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v20

    move-object/from16 v11, v25

    goto :goto_25

    :cond_31
    move-object/from16 v25, v11

    invoke-virtual {v2, v8, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_27

    :cond_32
    move-object/from16 v25, v11

    invoke-virtual {v5}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LL51;->n()LK51;

    move-result-object v5

    check-cast v5, LIP0;

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v2, v6}, Ln81;->n(Ljava/lang/String;LIP0;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_33
    :goto_27
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v31, v8

    move-object/from16 v11, v25

    const/4 v3, -0x1

    goto/16 :goto_24

    :cond_34
    move-object/from16 v25, v11

    move-object/from16 v8, v31

    invoke-virtual {v9}, LK51;->e()V

    iget-object v3, v9, LK51;->d:LL51;

    check-cast v3, LFP0;

    invoke-static {v3}, LFP0;->v(LFP0;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v10

    invoke-virtual {v10, v6}, LIP0;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v3, v10, v6}, LD81;->N(LIP0;Ljava/lang/Object;)V

    invoke-virtual {v10}, LK51;->c()LL51;

    move-result-object v6

    check-cast v6, LJP0;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v2, :cond_38

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LJP0;

    invoke-virtual {v9, v5}, LEP0;->h(LJP0;)V

    goto :goto_29

    :cond_37
    move-object/from16 v25, v11

    move-object/from16 v8, v31

    :cond_38
    iget-object v2, v14, Lhf;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LFP0;

    move/from16 v4, v18

    invoke-interface {v2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v7}, LK51;->e()V

    iget-object v3, v7, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v5

    check-cast v5, LFP0;

    invoke-static {v3, v5}, LOP0;->A(LOP0;LFP0;)V

    move v9, v2

    move-object/from16 v10, v23

    move-object/from16 v11, v25

    :goto_2a
    add-int/lit8 v2, v4, 0x1

    move-object v3, v7

    move-object/from16 v31, v8

    move-object v6, v14

    move/from16 v8, v21

    move-object/from16 v4, v26

    move v7, v2

    move-object/from16 v2, v24

    goto/16 :goto_11

    :cond_39
    move-object v7, v3

    move-object v4, v6

    move/from16 p2, v9

    move-object v10, v15

    move-object/from16 v14, v18

    move-object v6, v5

    const-wide/16 v2, 0x0

    move-wide v11, v2

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v9, :cond_3d

    iget-object v13, v7, LK51;->d:LL51;

    check-cast v13, LOP0;

    invoke-virtual {v13, v5}, LOP0;->s(I)LFP0;

    move-result-object v13

    invoke-virtual {v13}, LFP0;->F()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-static {v13, v6}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v15

    if-eqz v15, :cond_3b

    invoke-virtual {v7, v5}, LNP0;->m(I)V

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v5, v5, -0x1

    :cond_3a
    :goto_2c
    const/4 v13, 0x1

    goto :goto_2e

    :cond_3b
    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-static {v13, v10}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, LJP0;->L()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-virtual {v13}, LJP0;->D()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2d

    :cond_3c
    const/4 v13, 0x0

    :goto_2d
    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v15, v22, v2

    if-lez v15, :cond_3a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    add-long v11, v11, v22

    goto :goto_2c

    :goto_2e
    add-int/2addr v5, v13

    goto :goto_2b

    :cond_3d
    const/4 v4, 0x0

    invoke-virtual {v1, v7, v11, v12, v4}, Ln81;->r(LNP0;JZ)V

    invoke-virtual {v7}, LNP0;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    const-string v6, "_se"

    if-eqz v5, :cond_3f

    :try_start_2e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LFP0;

    const-string v9, "_s"

    invoke-virtual {v5}, LFP0;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v7}, LNP0;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LFh0;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v4, "_sid"

    invoke-static {v7, v4}, LD81;->p(LNP0;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_40

    const/4 v4, 0x1

    invoke-virtual {v1, v7, v11, v12, v4}, Ln81;->r(LNP0;JZ)V

    goto :goto_2f

    :cond_40
    invoke-static {v7, v6}, LD81;->p(LNP0;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_41

    invoke-virtual {v7}, LK51;->e()V

    iget-object v5, v7, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v4}, LOP0;->g1(LOP0;I)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v4}, LeS0;->s()LGS0;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    move-result-object v4

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v5

    const-string v6, "Checking account type status for ad personalization signals"

    iget-object v5, v5, LeS0;->p:LGS0;

    invoke-virtual {v5, v6}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, LNP0;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LD81;->T(Ljava/lang/String;)Z

    move-result v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    sget-object v6, Lc51;->g:Lc51;

    const-string v9, "_npa"

    if-eqz v5, :cond_44

    :try_start_2f
    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v5

    const-string v10, "Turning off ad personalization due to account type"

    iget-object v5, v5, LeS0;->o:LGS0;

    invoke-virtual {v5, v10}, LGS0;->c(Ljava/lang/String;)V

    invoke-static {}, LVP0;->D()LUP0;

    move-result-object v5

    invoke-virtual {v5}, LK51;->e()V

    iget-object v10, v5, LK51;->d:LL51;

    check-cast v10, LVP0;

    invoke-static {v10, v9}, LVP0;->u(LVP0;Ljava/lang/String;)V

    iget-object v4, v4, LO4;->c:Ljava/lang/Object;

    check-cast v4, LC31;

    invoke-virtual {v4}, LC31;->i()Ldl0;

    move-result-object v4

    invoke-virtual {v4}, LO4;->i()V

    iget-wide v10, v4, Ldl0;->i:J

    invoke-virtual {v5}, LK51;->e()V

    iget-object v4, v5, LK51;->d:LL51;

    check-cast v4, LVP0;

    invoke-static {v4, v10, v11}, LVP0;->t(LVP0;J)V

    invoke-virtual {v5}, LK51;->e()V

    iget-object v4, v5, LK51;->d:LL51;

    check-cast v4, LVP0;

    const-wide/16 v10, 0x1

    invoke-static {v4, v10, v11}, LVP0;->y(LVP0;J)V

    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v4

    check-cast v4, LVP0;

    const/4 v5, 0x0

    :goto_30
    iget-object v10, v7, LK51;->d:LL51;

    check-cast v10, LOP0;

    invoke-virtual {v10}, LOP0;->t1()I

    move-result v10

    if-ge v5, v10, :cond_43

    iget-object v10, v7, LK51;->d:LL51;

    check-cast v10, LOP0;

    invoke-virtual {v10, v5}, LOP0;->f0(I)LVP0;

    move-result-object v10

    invoke-virtual {v10}, LVP0;->E()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-virtual {v7}, LK51;->e()V

    iget-object v10, v7, LK51;->d:LL51;

    check-cast v10, LOP0;

    invoke-static {v10, v5, v4}, LOP0;->v(LOP0;ILVP0;)V

    goto :goto_31

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_43
    invoke-virtual {v7}, LK51;->e()V

    iget-object v5, v7, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v4}, LOP0;->B(LOP0;LVP0;)V

    :goto_31
    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LEK;->z(Ljava/lang/String;)LEK;

    move-result-object v4

    sget-object v5, Llh0;->j:Llh0;

    invoke-virtual {v4, v6, v5}, LEK;->N(Lc51;Llh0;)V

    invoke-virtual {v4}, LEK;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LK51;->e()V

    iget-object v5, v7, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v4}, LOP0;->i1(LOP0;Ljava/lang/String;)V

    :cond_44
    iget-object v4, v14, Lhf;->e:Ljava/lang/Object;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v5

    invoke-virtual {v5}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v5

    invoke-virtual {v5, v4}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    sget-object v10, Lc51;->d:Lc51;

    if-nez v5, :cond_45

    :try_start_30
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v5

    invoke-virtual {v5}, LeS0;->s()LGS0;

    move-result-object v5

    const-string v6, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    goto/16 :goto_42

    :cond_45
    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v4

    invoke-virtual {v4}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LEK;->z(Ljava/lang/String;)LEK;

    move-result-object v4

    invoke-static {}, Lq81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v11

    sget-object v12, LPo0;->P0:LFO0;

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v12}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v11

    sget-object v12, Llh0;->m:Llh0;

    sget-object v13, Lc51;->e:Lc51;

    if-eqz v11, :cond_4c

    invoke-virtual {v5}, LqT0;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v15

    invoke-virtual {v15}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-virtual {v1, v11}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v11

    sget-object v15, Lv81;->a:[I

    iget-object v2, v11, Ld51;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La51;

    sget-object v18, La51;->d:La51;

    if-nez v3, :cond_46

    move-object/from16 v3, v18

    :cond_46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v15, v3

    move-object/from16 v22, v8

    sget-object v8, Llh0;->l:Llh0;

    iget v11, v11, Ld51;->b:I

    move-object/from16 v23, v14

    const/4 v14, 0x1

    if-eq v3, v14, :cond_48

    const/4 v14, 0x2

    if-eq v3, v14, :cond_47

    const/4 v14, 0x3

    if-eq v3, v14, :cond_47

    invoke-virtual {v4, v10, v12}, LEK;->N(Lc51;Llh0;)V

    goto :goto_32

    :cond_47
    invoke-virtual {v4, v10, v11}, LEK;->M(Lc51;I)V

    goto :goto_32

    :cond_48
    invoke-virtual {v4, v10, v8}, LEK;->N(Lc51;Llh0;)V

    :goto_32
    invoke-virtual {v2, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La51;

    if-nez v2, :cond_49

    goto :goto_33

    :cond_49
    move-object/from16 v18, v2

    :goto_33
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v15, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4a

    invoke-virtual {v4, v13, v12}, LEK;->N(Lc51;Llh0;)V

    goto :goto_35

    :cond_4a
    invoke-virtual {v4, v13, v11}, LEK;->M(Lc51;I)V

    goto :goto_35

    :cond_4b
    invoke-virtual {v4, v13, v8}, LEK;->N(Lc51;Llh0;)V

    goto :goto_35

    :cond_4c
    move-object/from16 v22, v8

    move-object/from16 v23, v14

    invoke-virtual {v5}, LqT0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-virtual {v1, v2}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v2

    invoke-virtual {v2}, Ld51;->l()Ljava/lang/Boolean;

    move-result-object v3

    iget v8, v2, Ld51;->b:I

    if-eqz v3, :cond_4d

    invoke-virtual {v4, v10, v8}, LEK;->M(Lc51;I)V

    goto :goto_34

    :cond_4d
    invoke-virtual {v4, v10, v12}, LEK;->N(Lc51;Llh0;)V

    :goto_34
    invoke-virtual {v2}, Ld51;->m()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v4, v13, v8}, LEK;->M(Lc51;I)V

    goto :goto_35

    :cond_4e
    invoke-virtual {v4, v13, v12}, LEK;->N(Lc51;Llh0;)V

    :goto_35
    invoke-virtual {v5}, LqT0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-virtual {v1, v2}, Ln81;->I(Ljava/lang/String;)LFk0;

    move-result-object v3

    invoke-virtual {v1, v2}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v8

    invoke-virtual {v1, v2, v3, v8, v4}, Ln81;->e(Ljava/lang/String;LFk0;Ld51;LEK;)LFk0;

    move-result-object v2

    iget-object v3, v2, LFk0;->c:Ljava/lang/Boolean;

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7}, LK51;->e()V

    iget-object v8, v7, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-static {v8, v3}, LOP0;->k0(LOP0;Z)V

    iget-object v2, v2, LFk0;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {v7}, LK51;->e()V

    iget-object v3, v7, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3, v2}, LOP0;->n1(LOP0;Ljava/lang/String;)V

    :cond_4f
    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    iget-object v2, v7, LK51;->d:LL51;

    check-cast v2, LOP0;

    invoke-virtual {v2}, LOP0;->W()LX51;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVP0;

    invoke-virtual {v3}, LVP0;->E()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    goto :goto_36

    :cond_51
    const/4 v3, 0x0

    :goto_36
    if-eqz v3, :cond_59

    iget-object v2, v4, LEK;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh0;

    sget-object v8, Llh0;->d:Llh0;

    if-nez v2, :cond_52

    move-object v2, v8

    :cond_52
    if-ne v2, v8, :cond_5a

    iget-object v2, v1, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v5}, LqT0;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v9}, LFh0;->b0(Ljava/lang/String;Ljava/lang/String;)LN81;

    move-result-object v2

    sget-object v8, Llh0;->g:Llh0;

    sget-object v9, Llh0;->i:Llh0;

    if-eqz v2, :cond_55

    const-string v3, "tcf"

    iget-object v2, v2, LN81;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    sget-object v2, Llh0;->k:Llh0;

    invoke-virtual {v4, v6, v2}, LEK;->N(Lc51;Llh0;)V

    goto/16 :goto_38

    :cond_53
    const-string v3, "app"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v4, v6, v9}, LEK;->N(Lc51;Llh0;)V

    goto/16 :goto_38

    :cond_54
    invoke-virtual {v4, v6, v8}, LEK;->N(Lc51;Llh0;)V

    goto/16 :goto_38

    :cond_55
    invoke-virtual {v5}, LqT0;->V()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_58

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v2, v11, :cond_56

    invoke-virtual {v3}, LVP0;->A()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v15, v11, v13

    if-nez v15, :cond_58

    :cond_56
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v2, v11, :cond_57

    invoke-virtual {v3}, LVP0;->A()J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v13, v2, v11

    if-eqz v13, :cond_57

    goto :goto_37

    :cond_57
    invoke-virtual {v4, v6, v8}, LEK;->N(Lc51;Llh0;)V

    goto :goto_38

    :cond_58
    :goto_37
    invoke-virtual {v4, v6, v9}, LEK;->N(Lc51;Llh0;)V

    goto :goto_38

    :cond_59
    invoke-virtual {v5}, LqT0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Ln81;->a(Ljava/lang/String;LEK;)I

    move-result v2

    invoke-static {}, LVP0;->D()LUP0;

    move-result-object v3

    invoke-virtual {v3}, LK51;->e()V

    iget-object v6, v3, LK51;->d:LL51;

    check-cast v6, LVP0;

    invoke-static {v6, v9}, LVP0;->u(LVP0;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v6

    check-cast v6, LNc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v3}, LK51;->e()V

    iget-object v6, v3, LK51;->d:LL51;

    check-cast v6, LVP0;

    invoke-static {v6, v8, v9}, LVP0;->t(LVP0;J)V

    int-to-long v8, v2

    invoke-virtual {v3}, LK51;->e()V

    iget-object v6, v3, LK51;->d:LL51;

    check-cast v6, LVP0;

    invoke-static {v6, v8, v9}, LVP0;->y(LVP0;J)V

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LVP0;

    invoke-virtual {v7}, LK51;->e()V

    iget-object v6, v7, LK51;->d:LL51;

    check-cast v6, LOP0;

    invoke-static {v6, v3}, LOP0;->B(LOP0;LVP0;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "non_personalized_ads(_npa)"

    const-string v8, "Setting user property"

    iget-object v3, v3, LeS0;->p:LGS0;

    invoke-virtual {v3, v6, v2, v8}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5a
    :goto_38
    invoke-virtual {v4}, LEK;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LK51;->e()V

    iget-object v3, v7, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3, v2}, LOP0;->i1(LOP0;Ljava/lang/String;)V

    iget-object v2, v1, Ln81;->c:LzY0;

    invoke-virtual {v5}, LqT0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LO4;->i()V

    invoke-virtual {v2, v3}, LzY0;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LzY0;->y(Ljava/lang/String;)LmO0;

    move-result-object v2

    if-nez v2, :cond_5c

    :cond_5b
    :goto_39
    const/4 v2, 0x1

    goto :goto_3a

    :cond_5c
    invoke-virtual {v2}, LmO0;->y()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-virtual {v2}, LmO0;->x()Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_39

    :cond_5d
    const/4 v2, 0x0

    :goto_3a
    invoke-virtual {v7}, LNP0;->l()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_65

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LFP0;

    invoke-virtual {v5}, LFP0;->F()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcf"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFP0;

    invoke-virtual {v3}, LL51;->n()LK51;

    move-result-object v3

    check-cast v3, LEP0;

    invoke-virtual {v3}, LEP0;->m()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_63

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJP0;

    invoke-virtual {v8}, LJP0;->G()Ljava/lang/String;

    move-result-object v8

    const-string v9, "_tcfd"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJP0;

    invoke-virtual {v5}, LJP0;->H()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_61

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x4

    if-gt v2, v8, :cond_5e

    goto :goto_40

    :cond_5e
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v5, 0x1

    :goto_3d
    const-string v11, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    const/16 v12, 0x40

    if-ge v5, v12, :cond_60

    aget-char v12, v2, v8

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v12, v8, :cond_5f

    :goto_3e
    const/4 v8, 0x1

    goto :goto_3f

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x4

    goto :goto_3d

    :cond_60
    const/4 v5, 0x0

    goto :goto_3e

    :goto_3f
    or-int/2addr v5, v8

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v8, 0x4

    aput-char v5, v2, v8

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v5

    :cond_61
    :goto_40
    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v2

    invoke-virtual {v2, v9}, LIP0;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LIP0;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, LK51;->e()V

    iget-object v5, v3, LK51;->d:LL51;

    check-cast v5, LFP0;

    invoke-virtual {v2}, LK51;->c()LL51;

    move-result-object v2

    check-cast v2, LJP0;

    invoke-static {v5, v6, v2}, LFP0;->w(LFP0;ILJP0;)V

    goto :goto_41

    :cond_62
    const/4 v8, 0x4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_63
    :goto_41
    invoke-virtual {v7, v4, v3}, LNP0;->g(ILEP0;)V

    goto :goto_42

    :cond_64
    const/4 v8, 0x4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3b

    :cond_65
    :goto_42
    invoke-static {}, Lm91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v2

    sget-object v3, LPo0;->M0:LFO0;

    invoke-virtual {v2, v3}, Lyg0;->m(LFO0;)Z

    move-result v2

    if-eqz v2, :cond_79

    move-object/from16 v2, v23

    iget-object v3, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v4

    invoke-virtual {v4}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v4, v3}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v4

    if-nez v4, :cond_66

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v4}, LeS0;->u()LGS0;

    move-result-object v4

    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_66
    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    invoke-static {}, LwP0;->B()LvP0;

    move-result-object v3

    iget-object v5, v4, LqT0;->a:LC31;

    iget-object v6, v5, LC31;->l:Ln11;

    invoke-static {v6}, LC31;->d(LV41;)V

    invoke-virtual {v6}, Ln11;->i()V

    iget-object v6, v4, LqT0;->I:[B
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    if-eqz v6, :cond_67

    :try_start_31
    invoke-static {v3, v6}, LD81;->C(LK51;[B)LK51;

    move-result-object v6

    check-cast v6, LvP0;
    :try_end_31
    .catch LW51; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    move-object v3, v6

    goto :goto_43

    :catch_e
    :try_start_32
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v6

    invoke-virtual {v4}, LqT0;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v8

    iget-object v6, v6, LeS0;->k:LGS0;

    const-string v9, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v6, v8, v9}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_67
    :goto_43
    invoke-virtual {v7}, LNP0;->l()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_68
    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFP0;

    invoke-virtual {v8}, LFP0;->F()Ljava/lang/String;

    move-result-object v9

    const-string v11, "_cmp"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_68

    const-string v9, "gclid"

    invoke-static {v8, v9}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    if-nez v9, :cond_69

    move-object/from16 v9, v30

    :cond_69
    check-cast v9, Ljava/lang/String;

    const-string v11, "gbraid"

    invoke-static {v8, v11}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    if-nez v11, :cond_6a

    move-object/from16 v11, v30

    :cond_6a
    check-cast v11, Ljava/lang/String;

    const-string v12, "gad_source"

    invoke-static {v8, v12}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    if-nez v12, :cond_6b

    move-object/from16 v12, v30

    :cond_6b
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6c

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    and-int/2addr v13, v14

    if-nez v13, :cond_68

    :cond_6c
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v13, "click_timestamp"

    invoke-static {v8, v13}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    if-nez v13, :cond_6d

    goto :goto_45

    :cond_6d
    move-object v15, v13

    :goto_45
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v23, 0x0

    cmp-long v15, v13, v23

    if-gtz v15, :cond_6e

    invoke-virtual {v8}, LFP0;->D()J

    move-result-wide v13

    :cond_6e
    const-string v15, "_cis"

    invoke-static {v8, v15}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    const-string v15, "referrer API v2"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-virtual {v8}, LwP0;->v()J

    move-result-wide v23

    cmp-long v8, v13, v23

    if-lez v8, :cond_68

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6f

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8}, LwP0;->C(LwP0;)V

    goto :goto_46

    :cond_6f
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v9}, LwP0;->D(LwP0;Ljava/lang/String;)V

    :goto_46
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8}, LwP0;->F(LwP0;)V

    goto :goto_47

    :cond_70
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v11}, LwP0;->G(LwP0;Ljava/lang/String;)V

    :goto_47
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8}, LwP0;->I(LwP0;)V

    goto :goto_48

    :cond_71
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v12}, LwP0;->J(LwP0;Ljava/lang/String;)V

    :goto_48
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v13, v14}, LwP0;->x(LwP0;J)V

    goto/16 :goto_44

    :cond_72
    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-virtual {v8}, LwP0;->r()J

    move-result-wide v23

    cmp-long v8, v13, v23

    if-lez v8, :cond_68

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_73

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8}, LwP0;->s(LwP0;)V

    goto :goto_49

    :cond_73
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v9}, LwP0;->u(LwP0;Ljava/lang/String;)V

    :goto_49
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_74

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8}, LwP0;->w(LwP0;)V

    goto :goto_4a

    :cond_74
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v11}, LwP0;->y(LwP0;Ljava/lang/String;)V

    :goto_4a
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8}, LwP0;->z(LwP0;)V

    goto :goto_4b

    :cond_75
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v12}, LwP0;->A(LwP0;Ljava/lang/String;)V

    :goto_4b
    invoke-virtual {v3}, LK51;->e()V

    iget-object v8, v3, LK51;->d:LL51;

    check-cast v8, LwP0;

    invoke-static {v8, v13, v14}, LwP0;->t(LwP0;J)V

    goto/16 :goto_44

    :cond_76
    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v6

    check-cast v6, LwP0;

    invoke-static {}, LwP0;->E()LwP0;

    move-result-object v8

    invoke-virtual {v6, v8}, LL51;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v6

    check-cast v6, LwP0;

    invoke-virtual {v7}, LK51;->e()V

    iget-object v8, v7, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-static {v8, v6}, LOP0;->y(LOP0;LwP0;)V

    :cond_77
    invoke-virtual {v3}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LwP0;

    invoke-virtual {v3}, Lu41;->c()[B

    move-result-object v3

    iget-object v5, v5, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-boolean v5, v4, LqT0;->Q:Z

    iget-object v6, v4, LqT0;->I:[B

    if-eq v6, v3, :cond_78

    const/4 v6, 0x1

    goto :goto_4c

    :cond_78
    const/4 v6, 0x0

    :goto_4c
    or-int/2addr v5, v6

    iput-boolean v5, v4, LqT0;->Q:Z

    iput-object v3, v4, LqT0;->I:[B

    invoke-virtual {v4}, LqT0;->o()Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-object v3, v1, Ln81;->e:LFh0;

    invoke-static {v3}, Ln81;->t(La81;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, LFh0;->L(LqT0;Z)V

    goto :goto_4d

    :cond_79
    move-object/from16 v2, v23

    :cond_7a
    :goto_4d
    invoke-virtual {v7}, LK51;->e()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    :try_start_33
    iget-object v3, v7, LK51;->d:LL51;

    check-cast v3, LOP0;

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v3, v4, v5}, LOP0;->h1(LOP0;J)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1e

    :try_start_34
    invoke-virtual {v7}, LK51;->e()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :try_start_35
    iget-object v3, v7, LK51;->d:LL51;

    check-cast v3, LOP0;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-static {v3, v4, v5}, LOP0;->m1(LOP0;J)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    const/4 v3, 0x0

    :goto_4e
    :try_start_36
    invoke-virtual {v7}, LNP0;->n()I

    move-result v4

    if-ge v3, v4, :cond_7d

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4, v3}, LOP0;->s(I)LFP0;

    move-result-object v4

    invoke-virtual {v4}, LFP0;->D()J

    move-result-wide v5

    iget-object v8, v7, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-virtual {v8}, LOP0;->S1()J

    move-result-wide v8

    cmp-long v11, v5, v8

    if-gez v11, :cond_7b

    invoke-virtual {v4}, LFP0;->D()J

    move-result-wide v5

    invoke-virtual {v7}, LK51;->e()V

    iget-object v8, v7, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-static {v8, v5, v6}, LOP0;->h1(LOP0;J)V

    :cond_7b
    invoke-virtual {v4}, LFP0;->D()J

    move-result-wide v5

    iget-object v8, v7, LK51;->d:LL51;

    check-cast v8, LOP0;

    invoke-virtual {v8}, LOP0;->K1()J

    move-result-wide v8

    cmp-long v11, v5, v8

    if-lez v11, :cond_7c

    invoke-virtual {v4}, LFP0;->D()J

    move-result-wide v4

    invoke-virtual {v7}, LK51;->e()V

    iget-object v6, v7, LK51;->d:LL51;

    check-cast v6, LOP0;

    invoke-static {v6, v4, v5}, LOP0;->m1(LOP0;J)V

    :cond_7c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_7d
    invoke-virtual {v7}, LNP0;->v()V

    sget-object v3, Ld51;->c:Ld51;

    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v4

    sget-object v5, LPo0;->V0:LFO0;

    invoke-virtual {v4, v5}, Lyg0;->m(LFO0;)Z

    move-result v4

    const/16 v5, 0x64

    if-eqz v4, :cond_80

    iget-object v3, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v3

    iget-object v4, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->I()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld51;->g(Ld51;)Ld51;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LFh0;->c0(Ljava/lang/String;)Ld51;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v6

    iget-object v8, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v8, LOP0;

    invoke-virtual {v8}, LOP0;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v3}, LFh0;->I(Ljava/lang/String;Ld51;)V

    invoke-virtual {v3}, Ld51;->p()Z

    move-result v6

    if-nez v6, :cond_7e

    invoke-virtual {v4}, Ld51;->p()Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LFh0;->h0(Ljava/lang/String;)V

    goto :goto_4f

    :cond_7e
    invoke-virtual {v3}, Ld51;->p()Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-virtual {v4}, Ld51;->p()Z

    move-result v4

    if-nez v4, :cond_7f

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LFh0;->j0(Ljava/lang/String;)V

    :cond_7f
    :goto_4f
    invoke-static {v7, v3}, Ln81;->s(LNP0;Ld51;)V

    :cond_80
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v4

    sget-object v6, LPo0;->D0:LFO0;

    invoke-virtual {v4, v6}, Lyg0;->m(LFO0;)Z

    move-result v4

    if-eqz v4, :cond_81

    iget-object v3, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v3

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->I()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v5

    invoke-virtual {v3, v5}, Ld51;->g(Ld51;)Ld51;

    move-result-object v3

    invoke-static {v7, v3}, Ln81;->s(LNP0;Ld51;)V

    :cond_81
    invoke-static {}, LS91;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    sget-object v8, LPo0;->z0:LFO0;

    invoke-virtual {v5, v6, v8}, Lyg0;->s(Ljava/lang/String;LFO0;)Z

    move-result v5
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    const-string v6, ","

    if-eqz v5, :cond_83

    :try_start_37
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    iget-object v5, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->d2()Ljava/lang/String;

    move-result-object v5

    sget-object v8, LPo0;->c0:LFO0;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "*"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_82

    invoke-virtual {v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    :cond_82
    iget-object v5, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->X()Z

    move-result v5

    if-eqz v5, :cond_83

    const/4 v5, 0x1

    goto :goto_50

    :cond_83
    const/4 v5, 0x0

    :goto_50
    if-nez v4, :cond_84

    if-eqz v5, :cond_89

    iget-object v4, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ln81;->B(Ljava/lang/String;)Ld51;

    move-result-object v4

    invoke-virtual {v4, v10}, Ld51;->i(Lc51;)Z

    move-result v4

    if-eqz v4, :cond_89

    goto :goto_51

    :cond_84
    if-eqz v5, :cond_89

    :goto_51
    const/4 v4, 0x0

    :goto_52
    invoke-virtual {v7}, LNP0;->n()I

    move-result v5

    if-ge v4, v5, :cond_89

    iget-object v5, v7, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-virtual {v5, v4}, LOP0;->s(I)LFP0;

    move-result-object v5

    invoke-virtual {v5}, LL51;->n()LK51;

    move-result-object v5

    check-cast v5, LEP0;

    invoke-virtual {v5}, LEP0;->m()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_53
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_88

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJP0;

    invoke-virtual {v9}, LJP0;->G()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v22

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_87

    iget-object v8, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v8, LOP0;

    invoke-virtual {v8}, LOP0;->r()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v9

    iget-object v11, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v11, LOP0;

    invoke-virtual {v11}, LOP0;->d2()Ljava/lang/String;

    move-result-object v11

    sget-object v12, LPo0;->W:LFO0;

    invoke-virtual {v9, v11, v12}, Lyg0;->n(Ljava/lang/String;LFO0;)I

    move-result v9

    if-lt v8, v9, :cond_86

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v8

    iget-object v9, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v9, LOP0;

    invoke-virtual {v9}, LOP0;->d2()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LPo0;->B0:LFO0;

    invoke-virtual {v8, v9, v11}, Lyg0;->s(Ljava/lang/String;LFO0;)Z

    move-result v8

    if-eqz v8, :cond_85

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v8

    invoke-virtual {v8}, LL81;->v0()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v9

    const-string v11, "_tu"

    invoke-virtual {v9, v11}, LIP0;->h(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LIP0;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v9

    check-cast v9, LJP0;

    invoke-virtual {v5, v9}, LEP0;->h(LJP0;)V

    goto :goto_54

    :cond_85
    const/4 v8, 0x0

    :goto_54
    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v9

    const-string v11, "_tr"

    invoke-virtual {v9, v11}, LIP0;->h(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v9, v11, v12}, LIP0;->g(J)V

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v9

    check-cast v9, LJP0;

    invoke-virtual {v5, v9}, LEP0;->h(LJP0;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    move-result-object v9

    iget-object v11, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v11, LOP0;

    invoke-virtual {v11}, LOP0;->d2()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v7, v5, v8}, LD81;->v(Ljava/lang/String;LNP0;LEP0;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzmu;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v9

    invoke-virtual {v9}, LeS0;->t()LGS0;

    move-result-object v9

    const-string v11, "Generated trigger URI. appId, uri"

    iget-object v12, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v12, LOP0;

    invoke-virtual {v12}, LOP0;->d2()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzmu;->c:Ljava/lang/String;

    invoke-virtual {v9, v12, v13, v11}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v9

    iget-object v11, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v11, LOP0;

    invoke-virtual {v11}, LOP0;->d2()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v8}, LFh0;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzmu;)V

    iget-object v8, v1, Ln81;->s:Ljava/util/HashSet;

    iget-object v9, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v9, LOP0;

    invoke-virtual {v9}, LOP0;->d2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_86
    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v5

    check-cast v5, LFP0;

    invoke-virtual {v7, v4, v5}, LNP0;->j(ILFP0;)V

    goto :goto_55

    :cond_87
    move-object/from16 v22, v10

    goto/16 :goto_53

    :cond_88
    move-object/from16 v10, v22

    :goto_55
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v22, v10

    goto/16 :goto_52

    :cond_89
    invoke-static {}, LA81;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v4

    sget-object v5, LPo0;->V0:LFO0;

    invoke-virtual {v4, v5}, Lyg0;->m(LFO0;)Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-virtual {v7}, LK51;->e()V

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-static {v4}, LOP0;->H1(LOP0;)V

    iget-object v8, v1, Ln81;->h:LMb1;

    invoke-static {v8}, Ln81;->t(La81;)V

    invoke-virtual {v7}, LNP0;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LNP0;->l()Ljava/util/List;

    move-result-object v10

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->W()LX51;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->S1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->K1()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3}, Ld51;->p()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v14, v3, 0x1

    invoke-virtual/range {v8 .. v14}, LMb1;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, LK51;->e()V

    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-static {v4, v3}, LOP0;->d1(LOP0;Ljava/util/ArrayList;)V

    goto :goto_56

    :cond_8a
    invoke-virtual {v7}, LK51;->e()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :try_start_38
    iget-object v3, v7, LK51;->d:LL51;

    check-cast v3, LOP0;

    invoke-static {v3}, LOP0;->H1(LOP0;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1c

    :try_start_39
    iget-object v8, v1, Ln81;->h:LMb1;

    invoke-static {v8}, Ln81;->t(La81;)V

    invoke-virtual {v7}, LNP0;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LNP0;->l()Ljava/util/List;

    move-result-object v10

    iget-object v3, v7, LK51;->d:LL51;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->W()LX51;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    :try_start_3b
    iget-object v3, v7, LK51;->d:LL51;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->S1()J

    move-result-wide v3
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1a

    :try_start_3d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v7, LK51;->d:LL51;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->K1()J

    move-result-wide v3
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_19

    :try_start_3f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, LMb1;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, LK51;->e()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    iget-object v4, v7, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-static {v4, v3}, LOP0;->d1(LOP0;Ljava/util/ArrayList;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    :goto_56
    :try_start_41
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v3

    iget-object v4, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyg0;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    move-result-object v5

    invoke-virtual {v5}, LL81;->x0()Ljava/security/SecureRandom;

    move-result-object v5

    const/4 v8, 0x0

    :goto_57
    invoke-virtual {v7}, LNP0;->n()I

    move-result v9
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    const-string v10, "events"

    if-ge v8, v9, :cond_a1

    :try_start_42
    iget-object v9, v7, LK51;->d:LL51;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    :try_start_43
    check-cast v9, LOP0;

    invoke-virtual {v9, v8}, LOP0;->s(I)LFP0;

    move-result-object v9
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_9

    :try_start_44
    invoke-virtual {v9}, LL51;->n()LK51;

    move-result-object v9

    check-cast v9, LEP0;

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v11

    const-string v12, "_ep"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    const-string v12, "_efs"

    const-string v13, "_sr"

    if-eqz v11, :cond_8f

    :try_start_45
    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v11

    check-cast v11, LFP0;

    const-string v14, "_en"

    invoke-static {v11, v14}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LOl0;

    if-nez v14, :cond_8b

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v14

    iget-object v15, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v15, LOP0;

    invoke-virtual {v15}, LOP0;->d2()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v14, v10, v15, v11}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v14

    if-eqz v14, :cond_8b

    invoke-virtual {v3, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    if-eqz v14, :cond_8e

    iget-object v10, v14, LOl0;->i:Ljava/lang/Long;

    if-nez v10, :cond_8e

    iget-object v10, v14, LOl0;->j:Ljava/lang/Long;

    if-eqz v10, :cond_8c

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v18, 0x1

    cmp-long v15, v10, v18

    if-lez v15, :cond_8c

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    iget-object v10, v14, LOl0;->j:Ljava/lang/Long;

    invoke-static {v9, v13, v10}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8c
    iget-object v10, v14, LOl0;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_8d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8d

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9, v12, v13}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8d
    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v10

    check-cast v10, LFP0;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    invoke-virtual {v7, v8, v9}, LNP0;->g(ILEP0;)V

    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v26, v6

    :goto_58
    move-object v1, v7

    move v2, v8

    move-object v5, v4

    goto/16 :goto_63

    :cond_8f
    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v11

    iget-object v14, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v14, LOP0;

    invoke-virtual {v14}, LOP0;->d2()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, LzY0;->p(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual {v9}, LEP0;->k()J

    move-result-wide v22

    const-wide/32 v24, 0xea60

    mul-long v14, v14, v24

    add-long v22, v14, v22

    const-wide/32 v24, 0x5265c00

    div-long v22, v22, v24

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v11

    check-cast v11, LFP0;

    const-string v1, "_dbg"

    move-object/from16 v26, v6

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_93

    invoke-virtual {v11}, LFP0;->G()LX51;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_59
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LJP0;

    move-object/from16 v27, v11

    invoke-virtual/range {v18 .. v18}, LJP0;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_92

    invoke-virtual/range {v18 .. v18}, LJP0;->D()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_90

    invoke-virtual/range {v18 .. v18}, LJP0;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    :cond_90
    instance-of v1, v6, Ljava/lang/Double;

    if-eqz v1, :cond_93

    invoke-virtual/range {v18 .. v18}, LJP0;->r()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    :cond_91
    const/4 v1, 0x1

    goto :goto_5a

    :cond_92
    move-object/from16 v11, v27

    goto :goto_59

    :cond_93
    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v1

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v6, v11}, LzY0;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_5a
    if-gtz v1, :cond_94

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v6

    invoke-virtual {v6}, LeS0;->u()LGS0;

    move-result-object v6

    const-string v10, "Sample rate must be positive. event, rate"

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v11, v1, v10}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LFP0;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8, v9}, LNP0;->g(ILEP0;)V

    :goto_5b
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    goto/16 :goto_58

    :cond_94
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOl0;

    if-nez v6, :cond_95

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v6

    iget-object v11, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v11, LOP0;

    invoke-virtual {v11}, LOP0;->d2()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v12

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v10, v11, v12}, LFh0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LOl0;

    move-result-object v6

    if-nez v6, :cond_96

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v6

    invoke-virtual {v6}, LeS0;->u()LGS0;

    move-result-object v6

    const-string v10, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v11, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v11, LOP0;

    invoke-virtual {v11}, LOP0;->d2()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v12, v10}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LOl0;

    iget-object v10, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v10, LOP0;

    invoke-virtual {v10}, LOP0;->d2()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, LEP0;->k()J

    move-result-wide v39

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v37, 0x1

    const-wide/16 v41, 0x0

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v46}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_5c

    :cond_95
    move-object/from16 v18, v12

    :cond_96
    :goto_5c
    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v10

    check-cast v10, LFP0;

    const-string v11, "_eid"

    invoke-static {v10, v11}, LD81;->Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_97

    const/4 v11, 0x1

    :goto_5d
    const/4 v12, 0x1

    goto :goto_5e

    :cond_97
    const/4 v11, 0x0

    goto :goto_5d

    :goto_5e
    if-ne v1, v12, :cond_9a

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LFP0;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_99

    iget-object v1, v6, LOl0;->i:Ljava/lang/Long;

    if-nez v1, :cond_98

    iget-object v1, v6, LOl0;->j:Ljava/lang/Long;

    if-nez v1, :cond_98

    iget-object v1, v6, LOl0;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_99

    :cond_98
    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1, v1}, LOl0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LOl0;

    move-result-object v6

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    invoke-virtual {v7, v8, v9}, LNP0;->g(ILEP0;)V

    goto/16 :goto_5b

    :cond_9a
    invoke-virtual {v5, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    if-nez v12, :cond_9c

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v13, v1}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LFP0;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_9b

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v1, v10}, LOl0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LOl0;

    move-result-object v6

    :cond_9b
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LEP0;->k()J

    move-result-wide v41

    new-instance v10, LOl0;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2

    :try_start_46
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-object v11, v6, LOl0;->j:Ljava/lang/Long;

    iget-object v12, v6, LOl0;->k:Ljava/lang/Boolean;

    iget-object v13, v6, LOl0;->a:Ljava/lang/String;

    iget-object v14, v6, LOl0;->b:Ljava/lang/String;

    move-object/from16 v27, v7

    move/from16 v28, v8

    iget-wide v7, v6, LOl0;->c:J

    move-object/from16 v29, v4

    move-object/from16 v47, v5

    iget-wide v4, v6, LOl0;->d:J

    move-object v15, v1

    move-object/from16 v48, v2

    iget-wide v1, v6, LOl0;->e:J

    move-object/from16 v18, v11

    move-object/from16 v22, v12

    iget-wide v11, v6, LOl0;->f:J

    iget-object v6, v6, LOl0;->i:Ljava/lang/Long;

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-wide/from16 v33, v7

    move-wide/from16 v35, v4

    move-wide/from16 v37, v1

    move-wide/from16 v39, v11

    move-object/from16 v44, v6

    move-object/from16 v45, v18

    move-object/from16 v46, v22

    invoke-direct/range {v30 .. v46}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_7

    move-object v1, v15

    :try_start_47
    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    move/from16 v2, v28

    move-object/from16 v5, v29

    goto/16 :goto_62

    :catchall_7
    move-exception v0

    :goto_5f
    move-object v1, v0

    move-object v2, v1

    goto/16 :goto_74

    :cond_9c
    move-object/from16 v48, v2

    move-object/from16 v29, v4

    move-object/from16 v47, v5

    move-object/from16 v27, v7

    move/from16 v28, v8

    iget-object v2, v6, LOl0;->h:Ljava/lang/Long;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_60

    :cond_9d
    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual {v9}, LEP0;->i()J

    move-result-wide v4

    add-long/2addr v14, v4

    div-long v4, v14, v24

    :goto_60
    cmp-long v2, v4, v22

    if-eqz v2, :cond_a0

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v4, v18

    invoke-static {v9, v4, v2}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->R()LD81;

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v13, v4}, LD81;->M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LK51;->c()LL51;

    move-result-object v4

    check-cast v4, LFP0;

    move-object/from16 v5, v29

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_9e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1, v2}, LOl0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LOl0;

    move-result-object v6

    :cond_9e
    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LEP0;->k()J

    move-result-wide v41

    new-instance v2, LOl0;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2

    :try_start_48
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-object v4, v6, LOl0;->j:Ljava/lang/Long;

    iget-object v7, v6, LOl0;->k:Ljava/lang/Boolean;

    iget-object v8, v6, LOl0;->a:Ljava/lang/String;

    iget-object v10, v6, LOl0;->b:Ljava/lang/String;

    iget-wide v11, v6, LOl0;->c:J

    iget-wide v13, v6, LOl0;->d:J

    move-object v15, v3

    move-object/from16 v18, v4

    iget-wide v3, v6, LOl0;->e:J

    move-wide/from16 v22, v3

    iget-wide v3, v6, LOl0;->f:J

    iget-object v6, v6, LOl0;->i:Ljava/lang/Long;

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-wide/from16 v33, v11

    move-wide/from16 v35, v13

    move-wide/from16 v37, v22

    move-wide/from16 v39, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v18

    move-object/from16 v46, v7

    invoke-direct/range {v30 .. v46}, LOl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_8

    move-object v3, v15

    :try_start_49
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f
    :goto_61
    move-object/from16 v1, v27

    move/from16 v2, v28

    goto :goto_62

    :catchall_8
    move-exception v0

    goto/16 :goto_5f

    :cond_a0
    move-object/from16 v5, v29

    if-eqz v11, :cond_9f

    invoke-virtual {v9}, LEP0;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v6, v10, v2, v2}, LOl0;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LOl0;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :goto_62
    invoke-virtual {v1, v2, v9}, LNP0;->g(ILEP0;)V

    :goto_63
    add-int/lit8 v8, v2, 0x1

    move-object v7, v1

    move-object v4, v5

    move-object/from16 v6, v26

    move-object/from16 v5, v47

    move-object/from16 v2, v48

    move-object/from16 v1, p0

    goto/16 :goto_57

    :catchall_9
    move-exception v0

    goto/16 :goto_5f

    :cond_a1
    move-object/from16 v48, v2

    move-object v5, v4

    move-object/from16 v26, v6

    move-object v1, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, LNP0;->n()I

    move-result v4

    if-ge v2, v4, :cond_a2

    invoke-virtual {v1}, LK51;->e()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_2

    :try_start_4a
    iget-object v2, v1, LK51;->d:LL51;

    check-cast v2, LOP0;

    invoke-static {v2}, LOP0;->R0(LOP0;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_b

    :try_start_4b
    invoke-virtual {v1}, LK51;->e()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2

    :try_start_4c
    iget-object v2, v1, LK51;->d:LL51;

    check-cast v2, LOP0;

    invoke-static {v2, v5}, LOP0;->O0(LOP0;Ljava/util/ArrayList;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_a

    goto :goto_64

    :catchall_a
    move-exception v0

    goto/16 :goto_5f

    :catchall_b
    move-exception v0

    goto/16 :goto_5f

    :cond_a2
    :goto_64
    :try_start_4d
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOl0;

    invoke-virtual {v4, v10, v3}, LFh0;->H(Ljava/lang/String;LOl0;)V

    goto :goto_65

    :cond_a3
    move-object/from16 v2, v48

    goto :goto_66

    :cond_a4
    move-object/from16 v26, v6

    move-object v1, v7

    :goto_66
    iget-object v3, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v3, LOP0;

    invoke-virtual {v3}, LOP0;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v4, v3}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v4

    if-nez v4, :cond_a5

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v4}, LeS0;->s()LGS0;

    move-result-object v4

    const-string v5, "Bundling raw events w/o app info. appId"

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6c

    :cond_a5
    invoke-virtual {v1}, LNP0;->n()I

    move-result v5

    if-lez v5, :cond_ac

    iget-object v5, v4, LqT0;->a:LC31;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2

    :try_start_4e
    iget-object v5, v5, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-wide v5, v4, LqT0;->i:J
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_15

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_a6

    :try_start_4f
    invoke-virtual {v1}, LK51;->e()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2

    :try_start_50
    iget-object v7, v1, LK51;->d:LL51;

    check-cast v7, LOP0;

    invoke-static {v7, v5, v6}, LOP0;->w1(LOP0;J)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_c

    goto :goto_67

    :catchall_c
    move-exception v0

    goto/16 :goto_5f

    :cond_a6
    :try_start_51
    invoke-virtual {v1}, LNP0;->t()V

    :goto_67
    iget-object v7, v4, LqT0;->a:LC31;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    :try_start_52
    iget-object v7, v7, LC31;->l:Ln11;

    invoke-static {v7}, LC31;->d(LV41;)V

    invoke-virtual {v7}, Ln11;->i()V

    iget-wide v7, v4, LqT0;->h:J
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_14

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_a7

    goto :goto_68

    :cond_a7
    move-wide v5, v7

    :goto_68
    cmp-long v7, v5, v9

    if-eqz v7, :cond_a8

    :try_start_53
    invoke-virtual {v1}, LK51;->e()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    :try_start_54
    iget-object v7, v1, LK51;->d:LL51;

    check-cast v7, LOP0;

    invoke-static {v7, v5, v6}, LOP0;->r1(LOP0;J)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_d

    goto :goto_69

    :catchall_d
    move-exception v0

    goto/16 :goto_5f

    :cond_a8
    :try_start_55
    invoke-virtual {v1}, LNP0;->u()V

    :goto_69
    invoke-static {}, Lfa1;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->s0:LFO0;

    invoke-virtual {v5, v6}, Lyg0;->m(LFO0;)Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-virtual/range {p0 .. p0}, Ln81;->S()LL81;

    invoke-virtual {v4}, LqT0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LL81;->n0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-virtual {v1}, LNP0;->n()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, LqT0;->a(J)V

    iget-object v5, v4, LqT0;->a:LC31;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    :try_start_56
    iget-object v5, v5, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-wide v5, v4, LqT0;->G:J
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_e

    long-to-int v6, v5

    :try_start_57
    invoke-virtual {v1, v6}, LNP0;->q(I)V

    goto :goto_6a

    :catchall_e
    move-exception v0

    goto/16 :goto_5f

    :cond_a9
    iget-object v5, v4, LqT0;->a:LC31;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    :try_start_58
    iget-object v6, v5, LC31;->l:Ln11;

    invoke-static {v6}, LC31;->d(LV41;)V

    invoke-virtual {v6}, Ln11;->i()V

    iget-wide v6, v4, LqT0;->g:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    const-wide/32 v11, 0x7fffffff

    cmp-long v8, v6, v11

    if-lez v8, :cond_aa

    iget-object v5, v5, LC31;->k:LeS0;

    invoke-static {v5}, LC31;->d(LV41;)V

    iget-object v6, v4, LqT0;->b:Ljava/lang/String;

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    iget-object v5, v5, LeS0;->k:LGS0;

    const-string v7, "Bundle index overflow. appId"

    invoke-virtual {v5, v6, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v6, v9

    :cond_aa
    const/4 v5, 0x1

    iput-boolean v5, v4, LqT0;->Q:Z

    iput-wide v6, v4, LqT0;->g:J
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_13

    :goto_6a
    :try_start_59
    iget-object v5, v4, LqT0;->a:LC31;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2

    :try_start_5a
    iget-object v5, v5, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-wide v5, v4, LqT0;->g:J
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_12

    long-to-int v6, v5

    :try_start_5b
    invoke-virtual {v1}, LK51;->e()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    :try_start_5c
    iget-object v5, v1, LK51;->d:LL51;

    check-cast v5, LOP0;

    invoke-static {v5, v6}, LOP0;->q1(LOP0;I)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_11

    :try_start_5d
    iget-object v5, v1, LK51;->d:LL51;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2

    :try_start_5e
    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->S1()J

    move-result-wide v5
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_10

    :try_start_5f
    invoke-virtual {v4, v5, v6}, LqT0;->S(J)V

    iget-object v5, v1, LK51;->d:LL51;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2

    :try_start_60
    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->K1()J

    move-result-wide v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_f

    :try_start_61
    invoke-virtual {v4, v5, v6}, LqT0;->Q(J)V

    invoke-virtual {v4}, LqT0;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ab

    invoke-virtual {v1, v5}, LNP0;->s(Ljava/lang/String;)V

    goto :goto_6b

    :cond_ab
    invoke-virtual {v1}, LNP0;->r()V

    :goto_6b
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, LFh0;->L(LqT0;Z)V

    goto :goto_6c

    :catchall_f
    move-exception v0

    goto/16 :goto_5f

    :catchall_10
    move-exception v0

    goto/16 :goto_5f

    :catchall_11
    move-exception v0

    goto/16 :goto_5f

    :catchall_12
    move-exception v0

    goto/16 :goto_5f

    :catchall_13
    move-exception v0

    goto/16 :goto_5f

    :catchall_14
    move-exception v0

    goto/16 :goto_5f

    :catchall_15
    move-exception v0

    goto/16 :goto_5f

    :cond_ac
    :goto_6c
    invoke-virtual {v1}, LNP0;->n()I

    move-result v4

    if-lez v4, :cond_b0

    invoke-virtual/range {p0 .. p0}, Ln81;->Q()LzY0;

    move-result-object v4

    iget-object v5, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v5, LOP0;

    invoke-virtual {v5}, LOP0;->d2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object v4

    if-eqz v4, :cond_ae

    invoke-virtual {v4}, LrO0;->L()Z

    move-result v5

    if-nez v5, :cond_ad

    goto :goto_6d

    :cond_ad
    invoke-virtual {v4}, LrO0;->w()J

    move-result-wide v4

    invoke-virtual {v1}, LK51;->e()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2

    :try_start_62
    iget-object v6, v1, LK51;->d:LL51;

    check-cast v6, LOP0;

    invoke-static {v6, v4, v5}, LOP0;->w(LOP0;J)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_16

    goto :goto_6e

    :catchall_16
    move-exception v0

    goto/16 :goto_5f

    :cond_ae
    :goto_6d
    :try_start_63
    iget-object v4, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->N()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-virtual {v1}, LK51;->e()V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2

    :try_start_64
    iget-object v4, v1, LK51;->d:LL51;

    check-cast v4, LOP0;

    const-wide/16 v5, -0x1

    invoke-static {v4, v5, v6}, LOP0;->w(LOP0;J)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_17

    goto :goto_6e

    :catchall_17
    move-exception v0

    goto/16 :goto_5f

    :cond_af
    :try_start_65
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v4}, LeS0;->u()LGS0;

    move-result-object v4

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v6, v2, Lhf;->e:Ljava/lang/Object;

    check-cast v6, LOP0;

    invoke-virtual {v6}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6e
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v4

    invoke-virtual {v1}, LK51;->c()LL51;

    move-result-object v1

    check-cast v1, LOP0;

    move/from16 v5, v21

    invoke-virtual {v4, v1, v5}, LFh0;->K(LOP0;Z)V

    :cond_b0
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    iget-object v2, v2, Lhf;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LO4;->i()V

    invoke-virtual {v1}, La81;->m()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_6f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v14, v5, :cond_b2

    if-eqz v14, :cond_b1

    move-object/from16 v5, v26

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_70

    :cond_b1
    move-object/from16 v5, v26

    :goto_70
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v26, v5

    goto :goto_6f

    :cond_b2
    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_b3

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v5, "Deleted fewer rows from raw events table than expected"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v5}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b3
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2

    :try_start_66
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_66} :catch_f
    .catchall {:try_start_66 .. :try_end_66} :catchall_2

    goto :goto_71

    :catch_f
    move-exception v0

    move-object v2, v0

    :try_start_67
    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v1}, LeS0;->s()LGS0;

    move-result-object v1

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_71
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    const/4 v1, 0x1

    return v1

    :catchall_18
    move-exception v0

    goto/16 :goto_5f

    :catchall_19
    move-exception v0

    goto/16 :goto_5f

    :catchall_1a
    move-exception v0

    goto/16 :goto_5f

    :catchall_1b
    move-exception v0

    goto/16 :goto_5f

    :catchall_1c
    move-exception v0

    goto/16 :goto_5f

    :catchall_1d
    move-exception v0

    goto/16 :goto_5f

    :catchall_1e
    move-exception v0

    goto/16 :goto_5f

    :catchall_1f
    move-exception v0

    goto/16 :goto_5f

    :cond_b4
    :goto_72
    :try_start_68
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->m0()V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_2

    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    const/4 v1, 0x0

    return v1

    :goto_73
    if-eqz v13, :cond_b5

    :try_start_69
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_b5
    throw v2
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_2

    :goto_74
    invoke-virtual/range {p0 .. p0}, Ln81;->M()LFh0;

    move-result-object v1

    invoke-virtual {v1}, LFh0;->k0()V

    throw v2
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lem0;->c(Z)V

    iget-object v0, p0, Ln81;->A:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object p1

    const-string v0, "Set uploading progress before finishing the previous upload"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln81;->A:Ljava/util/ArrayList;

    return-void
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    iget-boolean v0, p0, Ln81;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln81;->w:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ln81;->x:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ln81;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln81;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    iget-boolean v1, p0, Ln81;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ln81;->w:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ln81;->x:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ln81;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0}, Ln11;->i()V

    invoke-virtual/range {p0 .. p0}, Ln81;->U()V

    iget-wide v2, v1, Ln81;->q:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Ln81;->q:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->X()LyV0;

    move-result-object v0

    invoke-virtual {v0}, LyV0;->a()V

    iget-object v0, v1, Ln81;->g:LZ71;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LZ71;->p()V

    return-void

    :cond_0
    iput-wide v4, v1, Ln81;->q:J

    :cond_1
    iget-object v0, v1, Ln81;->n:LC31;

    invoke-virtual {v0}, LC31;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ln81;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v0, LPo0;->B:LFO0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v0, v9, v6}, LFh0;->S(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    const-string v9, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v0, v9, v6}, LFh0;->S(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-eqz v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    move-result-object v9

    const-string v10, "debug.firebase.analytics.app"

    invoke-virtual {v9, v10}, Lyg0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, ".none."

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v9, LPo0;->w:LFO0;

    invoke-virtual {v9, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v9, LPo0;->v:LFO0;

    invoke-virtual {v9, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v9, LPo0;->u:LFO0;

    invoke-virtual {v9, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :goto_2
    iget-object v13, v1, Ln81;->k:Ly71;

    iget-object v13, v13, Ly71;->i:LY71;

    invoke-virtual {v13}, LY71;->zza()J

    move-result-wide v13

    iget-object v15, v1, Ln81;->k:Ly71;

    iget-object v15, v15, Ly71;->j:LY71;

    invoke-virtual {v15}, LY71;->zza()J

    move-result-wide v15

    iget-object v11, v1, Ln81;->e:LFh0;

    invoke-static {v11}, Ln81;->t(La81;)V

    const-string v12, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v11, v12, v6, v4, v5}, LFh0;->s(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v4, v1, Ln81;->e:LFh0;

    invoke-static {v4}, Ln81;->t(La81;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v17, v9

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v5, v6, v9, v10}, LFh0;->s(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v11, v1, Ln81;->i:LD81;

    cmp-long v12, v4, v9

    if-nez v12, :cond_8

    :cond_7
    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_4

    :cond_8
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v2, v4

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    sub-long v9, v2, v9

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sub-long/2addr v2, v12

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long/2addr v7, v4

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    cmp-long v0, v9, v12

    if-lez v0, :cond_9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    add-long v7, v7, v17

    :cond_9
    invoke-static {v11}, Ln81;->t(La81;)V

    move-wide/from16 v12, v17

    invoke-virtual {v11, v9, v10, v12, v13}, LD81;->P(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    add-long/2addr v9, v12

    move-wide v7, v9

    :cond_a
    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_b

    cmp-long v0, v2, v4

    if-ltz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v4, LPo0;->D:LFO0;

    invoke-virtual {v4, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x14

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v0, v4, :cond_7

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v0

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v9, LPo0;->C:LFO0;

    invoke-virtual {v9, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long v9, v9, v4

    add-long/2addr v7, v9

    cmp-long v4, v7, v2

    if-lez v4, :cond_c

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :goto_4
    cmp-long v0, v7, v2

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Next upload time is 0"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->X()LyV0;

    move-result-object v0

    invoke-virtual {v0}, LyV0;->a()V

    iget-object v0, v1, Ln81;->g:LZ71;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LZ71;->p()V

    return-void

    :cond_d
    iget-object v0, v1, Ln81;->d:LTS0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LTS0;->q()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v2, "No network"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->X()LyV0;

    move-result-object v0

    iget-object v2, v0, LyV0;->a:Ln81;

    invoke-virtual {v2}, Ln81;->U()V

    invoke-virtual {v2}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    iget-boolean v3, v0, LyV0;->b:Z

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Ln81;->n:LC31;

    iget-object v3, v3, LC31;->c:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Ln81;->d:LTS0;

    invoke-static {v3}, Ln81;->t(La81;)V

    invoke-virtual {v3}, LTS0;->q()Z

    move-result v3

    iput-boolean v3, v0, LyV0;->c:Z

    invoke-virtual {v2}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-boolean v3, v0, LyV0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LyV0;->b:Z

    :goto_5
    iget-object v0, v1, Ln81;->g:LZ71;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LZ71;->p()V

    return-void

    :cond_f
    iget-object v0, v1, Ln81;->k:Ly71;

    iget-object v0, v0, Ly71;->h:LY71;

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v0, LPo0;->s:LFO0;

    invoke-virtual {v0, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v11}, Ln81;->t(La81;)V

    invoke-virtual {v11, v2, v3, v4, v5}, LD81;->P(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    add-long/2addr v2, v4

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ln81;->X()LyV0;

    move-result-object v0

    invoke-virtual {v0}, LyV0;->a()V

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gtz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Ln81;->K()Lyg0;

    sget-object v0, LPo0;->x:LFO0;

    invoke-virtual {v0, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v1, Ln81;->k:Ly71;

    iget-object v0, v0, Ly71;->i:LY71;

    invoke-virtual/range {p0 .. p0}, Ln81;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LY71;->b(J)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Upload scheduled in approximately ms"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ln81;->g:LZ71;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, La81;->m()V

    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LL81;->Q(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v4, "Receiver not registered/enabled"

    iget-object v3, v3, LeS0;->o:LGS0;

    invoke-virtual {v3, v4}, LGS0;->c(Ljava/lang/String;)V

    :cond_12
    invoke-static {v2}, LL81;->a0(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Service not registered/enabled"

    iget-object v2, v2, LeS0;->o:LGS0;

    invoke-virtual {v2, v3}, LGS0;->c(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, LZ71;->p()V

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v4, "Scheduling upload, millis"

    invoke-virtual {v2, v3, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long v11, v2, v7

    sget-object v2, LPo0;->y:LFO0;

    invoke-virtual {v2, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v9, v7, v2

    if-gez v9, :cond_15

    invoke-virtual {v0}, LZ71;->s()Lak0;

    move-result-object v2

    iget-wide v2, v2, Lak0;->c:J

    cmp-long v9, v2, v4

    if-eqz v9, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, LZ71;->s()Lak0;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Lak0;->b(J)V

    :cond_15
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_19

    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LZ71;->q()I

    move-result v0

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v0, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v3, 0x1

    shl-long v5, v7, v3

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v3

    const-string v4, "com.google.android.gms"

    const-string v5, "UploadAlarm"

    sget-object v0, LMy0;->b:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LMy0;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_18

    invoke-static {v2}, LAc0;->b(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    new-instance v2, LMy0;

    invoke-direct {v2, v0}, LMy0;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v0, LMy0;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_17

    :try_start_0
    const-class v7, Landroid/os/UserHandle;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_17
    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v7, 0x6

    const-string v8, "JobSchedulerCompat"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "myUserId invocation illegal"

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_9
    iget-object v2, v2, LMy0;->a:Landroid/app/job/JobScheduler;

    const/4 v7, 0x4

    :try_start_1
    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v7, v4

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_a
    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_c

    :cond_18
    :goto_b
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_c

    :cond_19
    iget-object v9, v0, LZ71;->f:Landroid/app/AlarmManager;

    if-eqz v9, :cond_1a

    sget-object v2, LPo0;->t:LFO0;

    invoke-virtual {v2, v6}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-virtual {v0}, LZ71;->r()Landroid/app/PendingIntent;

    move-result-object v15

    const/4 v10, 0x2

    invoke-virtual/range {v9 .. v15}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :cond_1a
    :goto_c
    return-void

    :cond_1b
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ln81;->X()LyV0;

    move-result-object v0

    invoke-virtual {v0}, LyV0;->a()V

    iget-object v0, v1, Ln81;->g:LZ71;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LZ71;->p()V

    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    iget-object v0, v0, LC31;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lq8;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, LC31;->p:LNc;

    return-object v0
.end method

.method public final zzd()LJB;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    iget-object v0, v0, LC31;->h:LJB;

    return-object v0
.end method

.method public final zzj()LeS0;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method

.method public final zzl()Ln11;
    .locals 1

    iget-object v0, p0, Ln81;->n:LC31;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method
