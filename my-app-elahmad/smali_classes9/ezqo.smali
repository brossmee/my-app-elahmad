.class public abstract Lezqo;
.super Lezpv;


# instance fields
.field final b:D

.field c:Lezqg;

.field d:D


# direct methods
.method protected constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Lezpv;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lezqo;->d:D

    div-double/2addr v0, p1

    iput-wide v0, p0, Lezqo;->b:D

    return-void
.end method
