.class public final Lm/ri;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lm/fq;

.field public final b:Lm/rx;

.field public final c:Lm/ft;


# direct methods
.method public varargs constructor <init>([Lm/fq;)V
    .locals 4

    new-instance v0, Lm/rx;

    invoke-direct {v0}, Lm/rx;-><init>()V

    new-instance v1, Lm/ft;

    invoke-direct {v1}, Lm/ft;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lm/fq;

    iput-object v2, p0, Lm/ri;->a:[Lm/fq;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lm/ri;->b:Lm/rx;

    iput-object v1, p0, Lm/ri;->c:Lm/ft;

    aput-object v0, v2, v3

    const p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method
