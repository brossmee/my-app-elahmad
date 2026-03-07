.class public final LTP;
.super Ljava/lang/Object;


# instance fields
.field public final a:LSP;

.field public final b:LSP;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(LSP;LSP;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTP;->a:LSP;

    iput-object p2, p0, LTP;->b:LSP;

    iput p3, p0, LTP;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LTP;->d:Z

    return-void
.end method
