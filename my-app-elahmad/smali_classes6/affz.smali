.class public final synthetic Laffz;
.super Ljava/lang/Object;

# interfaces
.implements Lfmyc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laezy;

    iget-object p0, p1, Lgfum;->a:Lgewo;

    check-cast p2, Lafaa;

    sget-object v0, Laezz;->c:Lgfaj;

    if-nez v0, :cond_1

    const-class v1, Laezz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laezz;->c:Lgfaj;

    if-nez v0, :cond_0

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v0

    sget-object v2, Lgfah;->a:Lgfah;

    iput-object v2, v0, Lgfaf;->c:Lgfah;

    const-string v2, "com.google.android.gms.backup.customd2dapi.CustomD2DSourceService"

    const-string v3, "GetCustomD2DItem"

    invoke-static {v2, v3}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgfaf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgfaf;->e:Z

    sget-object v2, Lafaa;->a:Lafaa;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->a:Lgfag;

    sget-object v2, Lafab;->a:Lafab;

    new-instance v3, Lgfug;

    invoke-direct {v3, v2}, Lgfug;-><init>(Lfncn;)V

    iput-object v3, v0, Lgfaf;->b:Lgfag;

    invoke-virtual {v0}, Lgfaf;->a()Lgfaj;

    move-result-object v0

    sput-object v0, Laezz;->c:Lgfaj;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lgfum;->b:Lgewn;

    invoke-virtual {p0, v0, p1}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p2}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
