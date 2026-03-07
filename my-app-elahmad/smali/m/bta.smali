.class final Lm/bta;
.super Ljava/lang/Object;


# instance fields
.field a:Z

.field b:Lm/bsp;

.field final c:Lm/btc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bta;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm/bta;->b:Lm/bsp;

    iput-object v0, p0, Lm/bta;->c:Lm/btc;

    return-void
.end method
