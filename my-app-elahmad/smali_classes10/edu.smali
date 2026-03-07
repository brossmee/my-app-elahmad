.class public final synthetic Ledu;
.super Ljava/lang/Object;

# interfaces
.implements Ledi;


# instance fields
.field public final synthetic a:Leeb;


# direct methods
.method public synthetic constructor <init>(Leeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledu;->a:Leeb;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget-object p0, p0, Ledu;->a:Leeb;

    iget-wide v0, p0, Leeb;->e:D

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Leeb;->a:D

    iget-wide v2, p0, Leeb;->f:D

    iget-wide v4, p0, Leeb;->c:D

    iget-wide v6, p0, Leeb;->b:D

    mul-double/2addr v6, p1

    add-double/2addr v6, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Leeb;->g:D

    iget-wide v2, p0, Leeb;->d:D

    mul-double/2addr v2, p1

    add-double p0, v2, v0

    :goto_0
    return-wide p0
.end method
