.class public final Lzjm;
.super Lgta;


# instance fields
.field public final a:Lgri;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzjm;->a:Lgri;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzjm;->b:Z

    return-void
.end method
