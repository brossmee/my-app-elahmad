.class public final Lemri;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemrl;


# direct methods
.method public constructor <init>(Lemrl;)V
    .locals 0

    iput-object p1, p0, Lemri;->a:Lemrl;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lemri;->a:Lemrl;

    iget-object p1, p0, Lemrl;->b:Ljava/util/Map;

    const-string v2, "BE_DR_03"

    invoke-virtual {p0, p1, v0, v1, v2}, Lemrl;->a(Ljava/util/Map;JLjava/lang/String;)Lfkfv;

    move-result-object p0

    iget-object p0, p0, Lfkfv;->c:Lfkgr;

    if-nez p0, :cond_0

    sget-object p0, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-object p0, p0, Lfkgr;->k:Lfmzd;

    return-object p0
.end method
