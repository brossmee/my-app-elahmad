.class abstract Lmiz;
.super Ljava/lang/Object;


# instance fields
.field final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Lmiz;->a:[B

    invoke-virtual {p0, v0}, Lmiz;->a([B)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [B

    iput-object v1, p0, Lmiz;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Lmiz;->a([B)V

    return-void
.end method


# virtual methods
.method public abstract a([B)V
.end method
