.class public final Lenyj;
.super Ljava/lang/Object;

# interfaces
.implements Lenyp;


# instance fields
.field private final a:Lcom/android/volley/toolbox/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/ImageLoader;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenyj;->a:Lcom/android/volley/toolbox/ImageLoader;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Lenyo;)Lenym;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenyi;

    iget-object p0, p0, Lenyj;->a:Lcom/android/volley/toolbox/ImageLoader;

    invoke-direct {v0, p1, p0, p2}, Lenyi;-><init>(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;Lenyo;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Lenyo;)Lenym;
    .locals 8

    const-string v0, "scaleType"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenyl;

    iget-object v3, p0, Lenyj;->a:Lcom/android/volley/toolbox/ImageLoader;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p5

    move-object v5, p4

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lenyl;-><init>(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;Lenyo;Landroid/widget/ImageView$ScaleType;II)V

    return-object v0
.end method
