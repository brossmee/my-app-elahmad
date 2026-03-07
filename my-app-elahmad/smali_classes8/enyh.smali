.class public final Lenyh;
.super Ljava/lang/Object;

# interfaces
.implements Lenyq;


# instance fields
.field private final a:Lenyq;


# direct methods
.method public constructor <init>(ZLcom/android/volley/toolbox/ImageLoader;Landroid/content/Context;)V
    .locals 1

    const-string v0, "volleyImageLoader"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance p1, Lenyg;

    invoke-direct {p1, p3}, Lenyg;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lenyk;

    invoke-direct {p1, p2}, Lenyk;-><init>(Lcom/android/volley/toolbox/ImageLoader;)V

    :goto_0
    iput-object p1, p0, Lenyh;->a:Lenyq;

    return-void
.end method


# virtual methods
.method public final a()Lenyp;
    .locals 0

    iget-object p0, p0, Lenyh;->a:Lenyq;

    invoke-interface {p0}, Lenyq;->a()Lenyp;

    move-result-object p0

    return-object p0
.end method
