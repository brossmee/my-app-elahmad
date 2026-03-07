.class public Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;
.super Lboot;


# static fields
.field public static final a:Lewja;

.field public static final b:Lakhi;

.field public static final c:Ljava/util/Set;


# instance fields
.field private d:Lakhz;

.field private o:Lakrb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    new-instance v0, Lakom;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lakom;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->b:Lakhi;

    const-string v0, "CL_C"

    const-string v1, "CL_DM"

    const-string v2, "LB_C"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x28

    filled-new-array {v0}, [I

    move-result-object v2

    const-string v0, "com.google.android.gms.clearcut.service.START"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    const/4 v7, 0x0

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;ILewja;Lergd;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Lambi;

    invoke-direct {v0, p0}, Lambi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lambi;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sget-object v2, Lfwrj;->a:Lfwrj;

    invoke-virtual {v2}, Lfwrj;->b()Lfwrk;

    move-result-object v2

    invoke-interface {v2}, Lfwrk;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v2, "goldfish"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v2, "ranchu"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v2, "dev-keys"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v2, "test-keys"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static d(Ljava/util/List;Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrud;

    iget v1, v0, Lfrud;->c:I

    iget v2, p1, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lfrud;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 8

    invoke-static {}, Lfwrd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->d:Lakhz;

    if-nez v0, :cond_0

    invoke-static {}, Lakhz;->a()Lakhz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->d:Lakhz;

    :cond_0
    new-instance v0, Lakoh;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->o:Lakrb;

    iget-object v6, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->d:Lakhz;

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lakoh;-><init>(Landroid/content/Context;Lbopn;Lakrb;Lbopb;Ljava/lang/String;Lakhz;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-static {}, Lakrf;->c()Lakrf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->o:Lakrb;

    invoke-static {}, Lfwrd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lakhz;->a()Lakhz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->d:Lakhz;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->o:Lakrb;

    invoke-static {v0}, Lamvm;->e(Ljava/io/Closeable;)V

    invoke-static {}, Lakpt;->b()Lakpt;

    move-result-object v0

    invoke-virtual {v0}, Lakpt;->close()V

    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
