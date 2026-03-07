.class Ljava/lang/ref/Reference$SinkHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/ref/Reference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SinkHolder"
.end annotation


# static fields
.field private static volatile finalize_count:I

.field static volatile sink:Ljava/lang/Object;

.field private static sinkUser:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$sfgetfinalize_count()I
    .locals 1

    sget v0, Ljava/lang/ref/Reference$SinkHolder;->finalize_count:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputfinalize_count(I)V
    .locals 0

    sput p0, Ljava/lang/ref/Reference$SinkHolder;->finalize_count:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Ljava/lang/ref/Reference$SinkHolder;->finalize_count:I

    new-instance v0, Ljava/lang/ref/Reference$SinkHolder$1;

    invoke-direct {v0}, Ljava/lang/ref/Reference$SinkHolder$1;-><init>()V

    sput-object v0, Ljava/lang/ref/Reference$SinkHolder;->sinkUser:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
