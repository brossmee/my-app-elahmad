.class public final Ljlc;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljlc;->a:I

    iput v0, p0, Ljlc;->b:I

    iput v0, p0, Ljlc;->c:I

    iput-boolean v0, p0, Ljlc;->d:Z

    return-void
.end method
