.class public final Laqiq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leqwq;

.field public final b:Leqwq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqww;

    invoke-direct {v0}, Leqww;-><init>()V

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Leqww;->h(J)V

    invoke-virtual {v0}, Leqww;->a()Leqwq;

    move-result-object v0

    iput-object v0, p0, Laqiq;->a:Leqwq;

    new-instance v0, Leqww;

    invoke-direct {v0}, Leqww;-><init>()V

    invoke-virtual {v0, v1, v2}, Leqww;->h(J)V

    invoke-virtual {v0}, Leqww;->a()Leqwq;

    move-result-object v0

    iput-object v0, p0, Laqiq;->b:Leqwq;

    return-void
.end method
