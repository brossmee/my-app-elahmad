.class final Lpfv;
.super Loxs;


# instance fields
.field private final a:Lopm;


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RefreshStateOperation"

    const-string v2, "refresh synchronizable interest"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpfv;->a:Lopm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lfmlg;

    iget-object v0, p1, Lfmlg;->d:Lfnbo;

    const/4 v1, 0x0

    new-array v1, v1, [Lfmju;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmju;

    iget-object v1, p1, Lfmlg;->c:Lfnbo;

    iget-object v2, p1, Lfmlg;->b:Lfmko;

    if-nez v2, :cond_0

    sget-object v2, Lfmko;->a:Lfmko;

    :cond_0
    iget-object v2, v2, Lfmko;->c:Lfmjv;

    if-nez v2, :cond_1

    sget-object v2, Lfmjv;->a:Lfmjv;

    :cond_1
    iget-object p0, p0, Lpfv;->a:Lopm;

    const/16 v3, 0xc

    invoke-static {p0, v0, v1, v2, v3}, Lpfj;->a(Lopm;[Lfmju;Ljava/util/List;Lfmjv;I)V

    iget-object p0, p1, Lfmlg;->b:Lfmko;

    if-nez p0, :cond_2

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_2
    iget-object p0, p0, Lfmko;->c:Lfmjv;

    return-void
.end method
