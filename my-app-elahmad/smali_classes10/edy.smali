.class public final synthetic Ledy;
.super Ljava/lang/Object;

# interfaces
.implements Ledi;


# instance fields
.field public final synthetic a:Leeb;


# direct methods
.method public synthetic constructor <init>(Leeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledy;->a:Leeb;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget-object p0, p0, Ledy;->a:Leeb;

    iget-wide v0, p0, Leeb;->e:D

    iget-wide v2, p0, Leeb;->d:D

    mul-double/2addr v0, v2

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Leeb;->a:D

    iget-wide v2, p0, Leeb;->f:D

    iget-wide v4, p0, Leeb;->c:D

    iget-wide v6, p0, Leeb;->b:D

    sub-double/2addr p1, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, v4

    div-double/2addr p0, v6

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Leeb;->g:D

    sub-double/2addr p1, v0

    div-double p0, p1, v2

    :goto_0
    return-wide p0
.end method
