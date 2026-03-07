.class public final synthetic Lyxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyye;


# direct methods
.method public synthetic constructor <init>(Lyye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxp;->a:Lyye;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lyxp;->a:Lyye;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lyye;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lyzn;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lsvx;

    invoke-direct {v1, v0}, Lsvx;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p0}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    new-instance v0, Lyxr;

    invoke-direct {v0}, Lyxr;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lyye;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error getting identifiers for consent record."

    const/16 v2, 0x412

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
