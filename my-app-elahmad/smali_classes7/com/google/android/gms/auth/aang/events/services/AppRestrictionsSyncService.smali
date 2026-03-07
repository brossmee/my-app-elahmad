.class public Lcom/google/android/gms/auth/aang/events/services/AppRestrictionsSyncService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AppRestrictionsSyncService"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/aang/events/services/AppRestrictionsSyncService;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    invoke-static {}, Lteu;->a()Lbqiq;

    move-result-object v0

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lbqiq;->a(Ljava/lang/String;)Ldznp;

    move-result-object p1

    iget-object v0, p1, Ldznp;->a:Lfnbb;

    check-cast v0, Ltvb;

    invoke-virtual {v0}, Ltvb;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lteu;->c()Lbqhw;

    move-result-object v0

    new-instance v1, Ltfg;

    invoke-direct {v1}, Ltfg;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/auth/aang/events/services/AppRestrictionsSyncService;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1, p0}, Lbqhw;->a(Ldznp;Ldznh;Ljava/util/concurrent/Executor;)Ldznj;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbqhw;->n(Ldznj;)I

    move-result p0

    return p0
.end method
