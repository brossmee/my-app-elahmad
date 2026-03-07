.class public final Lagro;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/Map;

.field private final c:Laelf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DenylistedInfoRequestProcessor"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lagro;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laelf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lagro;->b:Ljava/util/Map;

    iput-object p1, p0, Lagro;->c:Laelf;

    return-void
.end method


# virtual methods
.method public final a(Laeia;)V
    .locals 5

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p1, Laeia;->i:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeht;

    iget-object v1, p0, Lagro;->b:Ljava/util/Map;

    iget-object v2, v0, Laeht;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, v0, Laeht;->c:Lfnbo;

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v2, v0, Laeht;->d:Lfnbo;

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    sget-object v2, Lagro;->a:Lameo;

    iget-object v3, v0, Laeht;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Excluding keys with backup manager for package: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lagro;->c:Laelf;

    iget-object v0, v0, Laeht;->b:Ljava/lang/String;

    iget-object v2, v2, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {v2, v0, v1}, Landroid/app/backup/BackupManager;->excludeKeysFromRestore(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
