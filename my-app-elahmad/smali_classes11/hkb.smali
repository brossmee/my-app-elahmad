.class public final Lhkb;
.super Lhiu;


# direct methods
.method public constructor <init>(Lggmx;Lggmq;Lggmq;Lhnh;)V
    .locals 8

    new-instance v1, Lhkn;

    new-instance v0, Lhka;

    invoke-direct {v0}, Lhka;-><init>()V

    invoke-direct {v1, p2, v0}, Lhkn;-><init>(Lggds;Lhjd;)V

    sget-object v0, Lhou;->a:Lhou;

    invoke-static {}, Lhot;->a()Lhou;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lhiu;-><init>(Lhox;Lggmx;Lggmq;Lggmq;Lhnh;Lhou;Ljava/lang/Object;)V

    return-void
.end method
