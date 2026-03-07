.class public final synthetic Laerp;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laerp;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lerpp;

    const-string v1, "com.google.android.apps.restore"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lamsf;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    new-instance v3, Lezcb;

    iget-object p0, p0, Laerp;->a:Landroid/content/Context;

    invoke-direct {v3, p0}, Lezcb;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Lgfcg;

    invoke-direct {v5, v3, v4, v0, v2}, Lgfcg;-><init>(Leqwa;Landroid/content/pm/PackageManager;Lerhf;Ljava/util/concurrent/Executor;)V

    const-string v0, "com.google.android.apps.restore.backup.apiservice.BackupOptInApiEndpointService"

    invoke-static {v1, v0}, Lgfcf;->b(Ljava/lang/String;Ljava/lang/String;)Lgfcf;

    move-result-object v0

    invoke-static {v0, p0}, Lgfcj;->l(Lgfcf;Landroid/content/Context;)Lgfcj;

    move-result-object p0

    sget-object v0, Lgfci;->a:Lgfci;

    invoke-virtual {p0, v0}, Lgfcj;->p(Lgfci;)V

    sget-object v0, Lgfcl;->a:Lgfcl;

    invoke-virtual {p0, v0}, Lgfcj;->n(Lgfcl;)V

    invoke-virtual {p0, v5}, Lgfcj;->o(Lgfcr;)V

    invoke-virtual {p0}, Lgexw;->i()V

    const-wide/16 v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lgfcj;->m(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0}, Lgexv;->a()Lgezi;

    move-result-object p0

    new-instance v0, Leeek;

    invoke-direct {v0}, Leeek;-><init>()V

    invoke-static {v0, p0}, Leeel;->f(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Leeel;

    return-object p0
.end method
