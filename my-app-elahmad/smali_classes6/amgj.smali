.class public final Lamgj;
.super Lalcy;

# interfaces
.implements Lamfd;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lamgj;->c:Lalcf;

    new-instance v1, Lamgc;

    invoke-direct {v1}, Lamgc;-><init>()V

    sput-object v1, Lamgj;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lamgj;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lamgj;->b:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method

.method public static final varargs f([Lalde;)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;
    .locals 3

    const/4 v0, 0x1

    const-string v1, "Please provide at least one OptionalModuleApi."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const-string v2, "Requested API must not be null."

    invoke-static {v1, v2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a([Lalde;)Ldmgz;
    .locals 4

    invoke-static {p1}, Lamgj;->f([Lalde;)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Lbvzj;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x6aa5

    iput v1, v0, Lalif;->d:I

    iput-boolean v2, v0, Lalif;->b:Z

    new-instance v1, Lamfy;

    invoke-direct {v1, p1}, Lamfy;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lamfg;)Ldmgz;
    .locals 2

    iget-object v0, p1, Lamfg;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v0

    iget-object p1, p1, Lamfg;->b:Lamfa;

    invoke-virtual {p0, v0, p1}, Lamgj;->g(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfa;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)Ldmgz;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lbvzj;->a:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x6aa7

    iput v1, v0, Lalif;->d:I

    iput-boolean v3, v0, Lalif;->b:Z

    new-instance v1, Lamfz;

    invoke-direct {v1, p1}, Lamfz;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final varargs d([Lalde;)Ldmgz;
    .locals 0

    invoke-static {p1}, Lamgj;->f([Lalde;)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamgj;->c(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lamfa;)V
    .locals 1

    const-class v0, Lamfa;

    const-string v0, "amfa"

    invoke-static {p1, v0}, Lalhj;->a(Ljava/lang/Object;Ljava/lang/String;)Lalhg;

    move-result-object p1

    const/16 v0, 0x6aaa

    invoke-virtual {p0, p1, v0}, Lalcy;->ix(Lalhg;I)Ldmgz;

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfa;)Ldmgz;
    .locals 12

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {p0, v1, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    new-instance p2, Lalif;

    invoke-direct {p2}, Lalif;-><init>()V

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Lbvzj;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v2, v1

    iput-object v2, p2, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v0, p2, Lalif;->b:Z

    const/16 v0, 0x6aa8

    iput v0, p2, Lalif;->d:I

    new-instance v0, Lamga;

    invoke-direct {v0, p1}, Lamga;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    iput-object v0, p2, Lalif;->a:Lalhv;

    invoke-virtual {p2}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-class v2, Lamfa;

    const-string v2, "amfa"

    invoke-virtual {p0, p2, v2}, Lalcy;->im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;

    move-result-object v2

    new-instance v9, Lamft;

    invoke-direct {v9, v2}, Lamft;-><init>(Lalhi;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, Lamfv;

    move-object v3, v11

    move-object v4, p0

    move-object v5, v10

    move-object v6, p2

    move-object v7, p1

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lamfv;-><init>(Lamgj;Ljava/util/concurrent/atomic/AtomicReference;Lamfa;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamft;)V

    new-instance p1, Lamfw;

    invoke-direct {p1, v9}, Lamfw;-><init>(Lamft;)V

    new-instance p2, Lalht;

    invoke-direct {p2}, Lalht;-><init>()V

    iput-object v2, p2, Lalht;->c:Lalhi;

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lbvzj;->a:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    iput-object v0, p2, Lalht;->d:[Lcom/google/android/gms/common/Feature;

    iput-object v11, p2, Lalht;->a:Lalhv;

    iput-object p1, p2, Lalht;->b:Lalhv;

    const/16 p1, 0x6aa9

    iput p1, p2, Lalht;->e:I

    invoke-virtual {p2}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    move-result-object p0

    new-instance p1, Lamfx;

    invoke-direct {p1, v10}, Lamfx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, p1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
