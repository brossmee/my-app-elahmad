.class public final synthetic Ledn;
.super Ljava/lang/Object;

# interfaces
.implements Ledi;


# instance fields
.field public final synthetic a:Ledz;


# direct methods
.method public synthetic constructor <init>(Ledz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledn;->a:Ledz;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 7

    iget-object p0, p0, Ledn;->a:Ledz;

    iget v0, p0, Ledz;->e:F

    float-to-double v3, v0

    iget-object v0, p0, Ledz;->n:Ledi;

    iget p0, p0, Ledz;->f:F

    float-to-double v5, p0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lgghy;->a(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Ledi;->a(D)D

    move-result-wide p0

    return-wide p0
.end method
