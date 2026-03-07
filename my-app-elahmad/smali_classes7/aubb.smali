.class final Laubb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laubb;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laubb;->b:Z

    return-void
.end method
