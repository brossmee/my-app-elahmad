.class final Lesac;
.super Lesag;


# instance fields
.field final synthetic a:J


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    iput-wide p4, p0, Lesac;->a:J

    invoke-direct {p0, p1, p2, p3}, Lesag;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lesac;->a:J

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
