.class public final Lleh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lleh;->a:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lleh;->b:[B

    return-void
.end method
