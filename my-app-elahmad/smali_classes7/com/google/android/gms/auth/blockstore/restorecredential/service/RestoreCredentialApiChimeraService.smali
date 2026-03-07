.class public final Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;
.super Lboot;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lggad;

.field private final c:Lggad;

.field private final d:Lggad;

.field private final o:Lggad;

.field private final p:Lggad;

.field private final q:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RestoreCredentialApiChimeraService"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x17d

    const-string v2, "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    new-instance v0, Lxqn;

    invoke-direct {v0, p0}, Lxqn;-><init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->a:Lggad;

    new-instance v0, Lxqi;

    invoke-direct {v0, p0}, Lxqi;-><init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->c:Lggad;

    new-instance v0, Lxqm;

    invoke-direct {v0, p0}, Lxqm;-><init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->d:Lggad;

    sget-object v0, Lxqk;->a:Lxqk;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->o:Lggad;

    new-instance v0, Lxql;

    invoke-direct {v0, p0}, Lxql;-><init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->p:Lggad;

    sget-object v0, Lxqj;->a:Lxqj;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->q:Lggad;

    return-void
.end method


# virtual methods
.method public final b()Lxoz;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxoz;

    return-object p0
.end method

.method public final c()Lxvh;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->o:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxvh;

    return-object p0
.end method

.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 12

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfvnf;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {p0, p2}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    const-string v2, "com.google.android.gms"

    invoke-static {p0, v2}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lxlp;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->b()Lxoz;

    move-result-object v4

    iget-object v2, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->p:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lxtf;

    iget-object v2, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->c:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lxqz;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->c()Lxvh;

    move-result-object v7

    iget-object v2, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->q:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lxoc;

    const-string v9, "com.google.android.gms"

    move-object v3, v1

    move-object v11, p0

    invoke-direct/range {v3 .. v11}, Lxlp;-><init>(Lxoz;Lxtf;Lxqz;Lxvh;Lxoc;Ljava/lang/String;[Landroid/content/pm/Signature;Landroid/content/Context;)V

    new-instance v2, Lxqh;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    new-instance v3, Lxqc;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v3, v1, p2, v0}, Lxqc;-><init>(Lxlp;Ljava/lang/String;[Landroid/content/pm/Signature;)V

    invoke-direct {v2, p0, v3}, Lxqh;-><init>(Lbopn;Lxqc;)V

    invoke-virtual {p1, v2}, Lbopb;->c(Lbopt;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p2, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v0, "Calling package not found by package manager."

    invoke-static {p2, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Restore Credential flag is disabled."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    const/16 p0, 0x10

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method
