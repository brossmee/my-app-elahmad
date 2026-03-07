.class public final Lenyk;
.super Ljava/lang/Object;

# interfaces
.implements Lenyq;


# instance fields
.field private final a:Lcom/android/volley/toolbox/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/ImageLoader;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenyk;->a:Lcom/android/volley/toolbox/ImageLoader;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lenyp;
    .locals 0

    invoke-virtual {p0}, Lenyk;->b()Lenyj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lenyj;
    .locals 1

    new-instance v0, Lenyj;

    iget-object p0, p0, Lenyk;->a:Lcom/android/volley/toolbox/ImageLoader;

    invoke-direct {v0, p0}, Lenyj;-><init>(Lcom/android/volley/toolbox/ImageLoader;)V

    return-object v0
.end method
