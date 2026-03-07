.class final Lasam;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DELETE FROM AppCapabilitiesInfoEntity where packageName = ?"

    iput-object v0, p0, Lasam;->a:Ljava/lang/String;

    iput-object p1, p0, Lasam;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasam;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lasam;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0}, Lidi;->h(ILjava/lang/String;)V

    invoke-interface {v0}, Lidi;->l()Z

    invoke-static {p1}, Lhxz;->a(Lhwr;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lidi;->i()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lidi;->i()V

    throw p0
.end method
