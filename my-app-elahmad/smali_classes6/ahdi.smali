.class public final Lahdi;
.super Lahcb;


# static fields
.field public static final d:Laicf;


# instance fields
.field public final e:Lahgo;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field final h:Lahcc;

.field public i:Lahcs;

.field public final j:Ljava/util/Set;

.field private final k:Lahcp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CSC_GAC"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahdi;->d:Laicf;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahcc;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahcp;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p6

    move-object v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    invoke-direct {p0, p1, v3}, Lahcb;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lahdi;->j:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lahdi;->u(Lahcc;)V

    move-object/from16 v2, p8

    iput-object v2, v0, Lahdi;->e:Lahgo;

    iput-object v4, v0, Lahdi;->k:Lahcp;

    move-object v2, p3

    iput-object v2, v0, Lahdi;->f:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v0, Lahdi;->g:Ljava/lang/String;

    new-instance v11, Lahdg;

    invoke-direct {v11, p0}, Lahdg;-><init>(Lahdi;)V

    new-instance v2, Lahcc;

    iget-object v6, v1, Lahcc;->a:Ljava/lang/String;

    iget v7, v1, Lahcc;->b:I

    iget-wide v8, v1, Lahcc;->c:J

    iget-object v10, v1, Lahcc;->d:Ljava/lang/String;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    iput-object v2, v0, Lahdi;->h:Lahcc;

    move-object v1, p2

    move-object/from16 v3, p5

    invoke-virtual {v4, p2, v3, v2}, Lahcp;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;)Lahcs;

    move-result-object v1

    iput-object v1, v0, Lahdi;->i:Lahcs;

    iget-object v0, v0, Lahdi;->a:Laibu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laibu;->w()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lahcs;->a()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->b()V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahcs;->c(Z)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lahcs;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lahcs;->e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->f()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lahcs;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lahcs;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->i()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;[BJ)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lahcs;->j(Ljava/lang/String;[BJ)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lahcs;->k(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lahdi;->i:Lahcs;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lahcs;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahcs;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lahcs;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lahcs;->o()Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->p()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahcs;->q()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(ZDZ)Z
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lahcs;->r(ZDZ)Z

    move-result p0

    return p0
.end method

.method public final s(DDZ)Z
    .locals 6

    iget-object v0, p0, Lahdi;->i:Lahcs;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lahcs;->s(DDZ)Z

    move-result p0

    return p0
.end method

.method public final t(Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 0

    iget-object p0, p0, Lahdi;->i:Lahcs;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lahcs;->t(Lcom/google/android/gms/cast/EqualizerSettings;)V

    return-void
.end method

.method public final u(Lahcc;)V
    .locals 0

    iget-object p0, p0, Lahdi;->j:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
