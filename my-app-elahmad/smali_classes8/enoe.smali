.class public final Lenoe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field private final a:Lcom/android/volley/toolbox/RequestFuture;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/RequestFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenoe;->a:Lcom/android/volley/toolbox/RequestFuture;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object p0, p0, Lenoe;->a:Lcom/android/volley/toolbox/RequestFuture;

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/RequestFuture;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
