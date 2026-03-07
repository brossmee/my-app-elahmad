.class public final Lyib;
.super Ljava/lang/Object;

# interfaces
.implements Lyis;
.implements Lyiq;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/app/KeyguardManager;

.field public final c:Lyit;

.field public final d:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

.field public final e:Lamvu;

.field public final f:Landroid/os/UserManager;

.field public final g:Lyii;

.field public final h:Ljava/util/Set;

.field private final i:Lyio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusUpdateTracker"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyib;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/app/KeyguardManager;Lyio;Lyit;Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;Lamvu;Landroid/os/UserManager;Lyii;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyib;->h:Ljava/util/Set;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lyib;->b:Landroid/app/KeyguardManager;

    iput-object p2, p0, Lyib;->i:Lyio;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lyib;->c:Lyit;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lyib;->d:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    iput-object p5, p0, Lyib;->e:Lamvu;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lyib;->f:Landroid/os/UserManager;

    iput-object p7, p0, Lyib;->g:Lyii;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lyib;->i:Lyio;

    invoke-virtual {v0}, Lyio;->a()Lewix;

    move-result-object v0

    new-instance v1, Lyhz;

    invoke-direct {v1, p0}, Lyhz;-><init>(Lyib;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lyib;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lyib;->a()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyib;->h:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lyib;->a()V

    return-void
.end method
