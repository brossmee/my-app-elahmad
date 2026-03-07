.class public Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/toolbox/BasicAsyncNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lcom/android/volley/toolbox/AsyncHttpStack;

.field private b:Lcom/android/volley/toolbox/ByteArrayPool;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/AsyncHttpStack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->a:Lcom/android/volley/toolbox/AsyncHttpStack;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->b:Lcom/android/volley/toolbox/ByteArrayPool;

    return-void
.end method


# virtual methods
.method public build()Lcom/android/volley/toolbox/BasicAsyncNetwork;
    .locals 2

    iget-object v0, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->b:Lcom/android/volley/toolbox/ByteArrayPool;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/volley/toolbox/ByteArrayPool;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/android/volley/toolbox/ByteArrayPool;-><init>(I)V

    iput-object v0, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->b:Lcom/android/volley/toolbox/ByteArrayPool;

    :cond_0
    iget-object v0, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->a:Lcom/android/volley/toolbox/AsyncHttpStack;

    new-instance v1, Lcom/android/volley/toolbox/BasicAsyncNetwork;

    iget-object p0, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->b:Lcom/android/volley/toolbox/ByteArrayPool;

    invoke-direct {v1, v0, p0}, Lcom/android/volley/toolbox/BasicAsyncNetwork;-><init>(Lcom/android/volley/toolbox/AsyncHttpStack;Lcom/android/volley/toolbox/ByteArrayPool;)V

    return-object v1
.end method

.method public setPool(Lcom/android/volley/toolbox/ByteArrayPool;)Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/volley/toolbox/BasicAsyncNetwork$Builder;->b:Lcom/android/volley/toolbox/ByteArrayPool;

    return-object p0
.end method
