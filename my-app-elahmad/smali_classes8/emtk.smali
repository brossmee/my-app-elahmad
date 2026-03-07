.class public final Lemtk;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field private final a:Leoad;


# direct methods
.method public constructor <init>(Leoad;)V
    .locals 1

    const-string v0, "paySeApiCaller"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemtk;->a:Leoad;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgebh;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lfkbr;->a:Lfkbr;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemtk;->a:Leoad;

    invoke-virtual {p0}, Leoad;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfkbr;->c:Lfkbr;

    goto :goto_0

    :cond_1
    sget-object p0, Lfkbr;->b:Lfkbr;

    :goto_0
    new-instance v0, Lemtj;

    invoke-direct {v0, p0}, Lemtj;-><init>(Lfkbr;)V

    return-object v0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lemtj;

    const-string p0, "setter"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lemtj;->a:Lfkbr;

    invoke-interface {p1, p0}, Lemtl;->O(Lfkbr;)V

    return-void
.end method
