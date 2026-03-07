.class final Ledz$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ledz;


# direct methods
.method public constructor <init>(Ledz;)V
    .locals 0

    iput-object p1, p0, Ledz$2;->a:Ledz;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Ledz$2;->a:Ledz;

    iget-object p1, p1, Ledz;->k:Ledi;

    invoke-interface {p1, v0, v1}, Ledi;->a(D)D

    move-result-wide v2

    iget-object p0, p0, Ledz$2;->a:Ledz;

    iget p1, p0, Ledz;->f:F

    iget p0, p0, Ledz;->e:F

    float-to-double v4, p0

    float-to-double v6, p1

    invoke-static/range {v2 .. v7}, Lgghy;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
