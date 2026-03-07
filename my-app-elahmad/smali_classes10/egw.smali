.class public final Legw;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Legw;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Legw;->a:Z

    iput-boolean p2, p0, Legw;->b:Z

    return-void
.end method
