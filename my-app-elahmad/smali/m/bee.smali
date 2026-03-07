.class public final Lm/bee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bfg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/bfg;

    invoke-direct {p1}, Lm/bfg;-><init>()V

    iput-object p1, p0, Lm/bee;->a:Lm/bfg;

    return-void
.end method
