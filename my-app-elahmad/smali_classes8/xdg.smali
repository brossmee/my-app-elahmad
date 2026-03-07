.class public final Lxdg;
.super Lbopa;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lxcs;

.field private final c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

.field private final d:Ljava/lang/String;

.field private final e:Lakgd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "GoogleSilentSignIn"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lxdg;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lxcs;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x5b

    const-string v1, "GoogleSilentSignIn"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxdg;->b:Lxcs;

    iput-object p4, p0, Lxdg;->d:Ljava/lang/String;

    iput-object p3, p0, Lxdg;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance p1, Lxdc;

    invoke-direct {p1}, Lxdc;-><init>()V

    new-instance p3, Lakfu;

    const-string p4, "ANDROID_AUTH"

    invoke-direct {p3, p2, p4}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p3, Lakfu;->h:Lakgi;

    invoke-virtual {p3}, Lakfu;->a()Lakgd;

    move-result-object p1

    iput-object p1, p0, Lxdg;->e:Lakgd;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    invoke-static {}, Lgcwz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxdg;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lxdg;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v2, 0x2

    invoke-static {v0, v2, p1, v1}, Lxdq;->c(Ljava/lang/String;ILjava/lang/Integer;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lesju;

    move-result-object p1

    invoke-static {}, Lgcyd;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lbkmf;->u()Lbkmf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_1
    iget-object p0, p0, Lxdg;->e:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lgcxo;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    invoke-static {}, Lgcxo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    iget-object v1, p0, Lxdg;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lxdd;

    invoke-direct {v2}, Lxdd;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lxde;

    invoke-direct {v2, v0}, Lxde;-><init>(Lerhf;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The following scope(s) are not supported: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lxdg;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object v0, p0, Lxdg;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object v1, p0, Lxdg;->d:Ljava/lang/String;

    new-instance v2, Lxdw;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v2, p1, v0, v1, v3}, Lxdw;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Lequn;)V

    invoke-virtual {v2}, Lxdw;->a()Lewix;

    move-result-object p1

    sget-object v0, Lgcxc;->a:Lgcxc;

    invoke-virtual {v0}, Lgcxc;->b()Lgcxd;

    move-result-object v0

    invoke-interface {v0}, Lgcxd;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lamsb;

    const/4 v4, 0x1

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lamsb;-><init>(II)V

    invoke-static {p1, v0, v1, v2, v3}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p1

    new-instance v0, Lxdf;

    invoke-direct {v0, p0}, Lxdf;-><init>(Lxdg;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxdg;->b:Lxcs;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lxcs;->f(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
