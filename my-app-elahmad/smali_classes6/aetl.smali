.class public final Laetl;
.super Ljava/lang/Object;

# interfaces
.implements Laetp;


# instance fields
.field public final a:Laeur;

.field public b:Laetn;

.field public c:Laetm;

.field public d:Lgfun;

.field private final e:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v0

    new-instance v1, Laetj;

    invoke-direct {v1, p1}, Laetj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Laetl;->d:Lgfun;

    iput-object v0, p0, Laetl;->a:Laeur;

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laetl;->e:Leqwa;

    return-void
.end method


# virtual methods
.method public final a(Laetn;Laetm;Laeup;)V
    .locals 4

    iput-object p1, p0, Laetl;->b:Laetn;

    iput-object p2, p0, Laetl;->c:Laetm;

    iget-object p1, p0, Laetl;->e:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leebq;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Leebs;->a:Leebs;

    new-instance v2, Laetk;

    invoke-direct {v2, p0, p2, v0, p3}, Laetk;-><init>(Laetl;[Ljava/lang/Long;[Ljava/lang/Boolean;Laeup;)V

    iget-object p0, p1, Lgfum;->a:Lgewo;

    sget-object p2, Leebr;->d:Lgfaj;

    if-nez p2, :cond_1

    const-class p3, Leebr;

    monitor-enter p3

    :try_start_0
    sget-object p2, Leebr;->d:Lgfaj;

    if-nez p2, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object p2

    sget-object v0, Lgfah;->c:Lgfah;

    iput-object v0, p2, Lgfaf;->c:Lgfah;

    const-string v0, "com.google.android.libraries.photos.backup.apiservice.grpc.proto.PhotosBackupGrpcService"

    const-string v3, "RegisterForPhotosStatus"

    invoke-static {v0, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgfaf;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lgfaf;->e:Z

    sget-object v0, Leebs;->a:Leebs;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v0}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, p2, Lgfaf;->a:Lgfag;

    sget-object v0, Leeby;->a:Leeby;

    new-instance v3, Lgfug;

    invoke-direct {v3, v0}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, p2, Lgfaf;->b:Lgfag;

    invoke-virtual {p2}, Lgfaf;->a()Lgfaj;

    move-result-object p2

    sput-object p2, Leebr;->d:Lgfaj;

    :cond_0
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lgfum;->b:Lgewn;

    invoke-virtual {p0, p2, p1}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lgfuu;->c(Lgews;Ljava/lang/Object;Lgfvb;)V

    return-void
.end method

.method public final b(Laeup;)V
    .locals 2

    iget-object p1, p0, Laetl;->d:Lgfun;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Canceling Photos status stream"

    invoke-virtual {p1, v1, v0}, Lgfun;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v0, p0, Laetl;->b:Laetn;

    iput-object v0, p0, Laetl;->c:Laetm;

    return-void
.end method
