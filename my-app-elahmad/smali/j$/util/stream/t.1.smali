.class final Lj$/util/stream/t;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/Map;


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lj$/util/stream/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj$/util/stream/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lj$/util/stream/s;

    invoke-direct {v0, p0}, Lj$/util/stream/s;-><init>(Lj$/util/stream/t;)V

    return-object v0
.end method
