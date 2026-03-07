.class final Lkco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

.field final synthetic b:Lkcp;


# direct methods
.method public constructor <init>(Lkcp;Lcom/android/volley/toolbox/ImageLoader$ImageContainer;)V
    .locals 0

    iput-object p2, p0, Lkco;->a:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    iput-object p1, p0, Lkco;->b:Lkcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkco;->b:Lkcp;

    iget-object p0, p0, Lkco;->a:Lcom/android/volley/toolbox/ImageLoader$ImageContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkcp;->onResponse(Lcom/android/volley/toolbox/ImageLoader$ImageContainer;Z)V

    return-void
.end method
