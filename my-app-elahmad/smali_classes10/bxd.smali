.class public abstract Lbxd;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lbrc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lbxd;->a:I

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iput-object v0, p0, Lbxd;->c:Lbrc;

    return-void
.end method
