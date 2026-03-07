.class public final Lfkx;
.super Ljava/lang/Object;


# instance fields
.field a:[Lfld;

.field final b:Lfkz;

.field final c:Lfkz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfkz;

    invoke-direct {v0}, Lfkz;-><init>()V

    iput-object v0, p0, Lfkx;->b:Lfkz;

    new-instance v0, Lfkz;

    invoke-direct {v0}, Lfkz;-><init>()V

    iput-object v0, p0, Lfkx;->c:Lfkz;

    const/16 v0, 0x20

    new-array v0, v0, [Lfld;

    iput-object v0, p0, Lfkx;->a:[Lfld;

    return-void
.end method
