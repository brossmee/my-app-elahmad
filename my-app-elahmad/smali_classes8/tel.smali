.class public final Ltel;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ltca;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AppRestrictionStatesProvider"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltca;

    invoke-direct {v0}, Ltca;-><init>()V

    iput-object v0, p0, Ltel;->a:Ltca;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Ltel;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static b(I)Lcom/google/android/gms/auth/aang/AppRestrictionState;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a()Lsys;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsys;->c(Z)V

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Lsys;->b(Z)V

    invoke-virtual {v3}, Lsys;->a()Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lerfs;)Lewio;
    .locals 5

    invoke-static {p1}, Ltbk;->e(Ljava/lang/String;)Ltbk;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/aang/GoogleAccount;

    new-instance v3, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;

    invoke-static {}, Lcom/google/android/gms/auth/aang/AppRestrictionState;->a()Lsys;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsys;->c(Z)V

    invoke-virtual {v4}, Lsys;->a()Lcom/google/android/gms/auth/aang/AppRestrictionState;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/auth/aang/AccountWithAppRestrictionState;-><init>(Lcom/google/android/gms/auth/aang/GoogleAccount;Lcom/google/android/gms/auth/aang/AppRestrictionState;)V

    invoke-virtual {p0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Ltel;->a:Ltca;

    invoke-virtual {v0, p1}, Ltca;->b(Ltbk;)Lewio;

    move-result-object v0

    new-instance v1, Lteh;

    invoke-direct {v1, p2}, Lteh;-><init>(Lerfs;)V

    iget-object v2, p0, Ltel;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ltei;

    invoke-direct {v1}, Ltei;-><init>()V

    iget-object v2, p0, Ltel;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ltek;

    invoke-direct {v1, p0, p1, p2}, Ltek;-><init>(Ltel;Ltbk;Lerfs;)V

    iget-object p0, p0, Ltel;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    check-cast p0, Lewio;

    return-object p0
.end method
