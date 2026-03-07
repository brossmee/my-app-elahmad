.class public final Laegd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegd;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laegb;
    .locals 1

    iget-object p0, p0, Laegd;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Laegb;

    return-object p0
.end method

.method public final synthetic b()Lfneo;
    .locals 2

    new-instance v0, Lfneo;

    iget-object p0, p0, Laegd;->a:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Laegb;

    iget-object p0, p0, Laegb;->b:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "getPackageNameToBackupRecordsMap(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfneo;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
