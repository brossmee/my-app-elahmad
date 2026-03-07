.class public final Llzn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmii;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xfa

    invoke-direct {p0, v0, v1}, Llzn;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llzl;

    invoke-direct {v0, p1, p2}, Llzl;-><init>(J)V

    iput-object v0, p0, Llzn;->a:Lmii;

    return-void
.end method
