.class final Lpfl;
.super Loxs;


# instance fields
.field private final a:Lopm;


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DailyCheckinOperation"

    const-string v2, "daily footprints read operation"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpfl;->a:Lopm;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    invoke-super {p0, p1}, Loxs;->d(I)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Loqq;->h(I)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lfmkk;

    iget-object v0, p1, Lfmkk;->d:Lfnbo;

    const/4 v1, 0x0

    new-array v1, v1, [Lfmju;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmju;

    iget-object v1, p1, Lfmkk;->c:Lfnbo;

    iget-object p1, p1, Lfmkk;->b:Lfmko;

    if-nez p1, :cond_0

    sget-object p1, Lfmko;->a:Lfmko;

    :cond_0
    iget-object p1, p1, Lfmko;->c:Lfmjv;

    if-nez p1, :cond_1

    sget-object p1, Lfmjv;->a:Lfmjv;

    :cond_1
    iget-object p0, p0, Lpfl;->a:Lopm;

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, Lpfj;->a(Lopm;[Lfmju;Ljava/util/List;Lfmjv;I)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Loqq;->h(I)V

    return-void
.end method
