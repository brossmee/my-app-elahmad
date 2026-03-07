.class public final Lrwf;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laomo;

.field public d:Ldmgz;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lgri;

.field public final k:Lakey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "LocalPasswordViewModel"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lrwf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakey;Laomo;)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrwf;->d:Ldmgz;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrwf;->e:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrwf;->f:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrwf;->g:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrwf;->h:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrwf;->i:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lrwf;->j:Lgri;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrwf;->b:Landroid/content/Context;

    iput-object p2, p0, Lrwf;->k:Lakey;

    iput-object p3, p0, Lrwf;->c:Laomo;

    return-void
.end method

.method static synthetic a(Landroid/app/PendingIntent;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lrwf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error starting credential manager"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
