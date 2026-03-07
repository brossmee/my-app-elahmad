.class Ljava/io/ExpiringCache$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/io/ExpiringCache;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/io/ExpiringCache$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljava/io/ExpiringCache;


# direct methods
.method constructor <init>(Ljava/io/ExpiringCache;)V
    .locals 0

    iput-object p1, p0, Ljava/io/ExpiringCache$1;->this$0:Ljava/io/ExpiringCache;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/io/ExpiringCache$Entry;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/ExpiringCache$1;->size()I

    move-result p1

    iget-object v0, p0, Ljava/io/ExpiringCache$1;->this$0:Ljava/io/ExpiringCache;

    invoke-static {v0}, Ljava/io/ExpiringCache;->-$$Nest$fgetMAX_ENTRIES(Ljava/io/ExpiringCache;)I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
