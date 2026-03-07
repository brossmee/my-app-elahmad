.class final Lj$/util/stream/s;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lj$/util/stream/t;


# direct methods
.method constructor <init>(Lj$/util/stream/t;)V
    .locals 0

    iput-object p1, p0, Lj$/util/stream/s;->a:Lj$/util/stream/t;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lj$/util/stream/s;->a:Lj$/util/stream/t;

    iget-object v3, v2, Lj$/util/stream/t;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, Lj$/util/stream/t;->a:Ljava/lang/Object;

    invoke-direct {v1, v3, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lj$/desugar/sun/nio/fs/g;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
