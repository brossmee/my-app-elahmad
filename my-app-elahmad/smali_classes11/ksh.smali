.class public final Lksh;
.super Lksi;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Lksi;-><init>()V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :goto_0
    iput v0, p0, Lksi;->c:I

    iput v0, p0, Lksi;->b:I

    iput-boolean p2, p0, Lksh;->a:Z

    return-void
.end method
