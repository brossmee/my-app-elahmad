.class Ljava/lang/ref/Reference$SinkHolder$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/ref/Reference$SinkHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 2

    sget-object v0, Ljava/lang/ref/Reference$SinkHolder;->sink:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/ref/Reference$SinkHolder;->-$$Nest$sfgetfinalize_count()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Can\'t get here"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/ref/Reference$SinkHolder;->-$$Nest$sfgetfinalize_count()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/ref/Reference$SinkHolder;->-$$Nest$sfputfinalize_count(I)V

    return-void
.end method
