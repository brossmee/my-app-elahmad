.class final Lhlc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhkx;

.field final synthetic b:Lhkv;


# direct methods
.method public constructor <init>(Lhkx;Lhkv;)V
    .locals 0

    iput-object p1, p0, Lhlc;->a:Lhkx;

    iput-object p2, p0, Lhlc;->b:Lhkv;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhip;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lhip;->d:Lhkw;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lhkw;->a:Lhkw;

    :cond_1
    iget-object v1, p0, Lhlc;->a:Lhkx;

    iget-object p0, p0, Lhlc;->b:Lhkv;

    const-string v2, "loadType"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhkx;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p0, v1}, Lhkw;->a(Lhkw;Lhkv;Lhkv;Lhkv;I)Lhkw;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    const/4 v1, 0x5

    invoke-static {v0, v2, p0, v2, v1}, Lhkw;->a(Lhkw;Lhkv;Lhkv;Lhkv;I)Lhkw;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    invoke-static {v0, p0, v2, v2, v1}, Lhkw;->a(Lhkw;Lhkv;Lhkv;Lhkv;I)Lhkw;

    move-result-object p0

    :goto_0
    invoke-static {p1, p0}, Lhld;->b(Lhip;Lhkw;)Lhip;

    move-result-object p0

    return-object p0
.end method
