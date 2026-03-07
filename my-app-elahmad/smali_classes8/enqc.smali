.class public final Lenqc;
.super Ljava/lang/Object;

# interfaces
.implements Lenyq;


# instance fields
.field private final a:Lcom/android/volley/toolbox/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/ImageLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenqc;->a:Lcom/android/volley/toolbox/ImageLoader;

    return-void
.end method


# virtual methods
.method public final a()Lenyp;
    .locals 1

    new-instance v0, Lenyk;

    iget-object p0, p0, Lenqc;->a:Lcom/android/volley/toolbox/ImageLoader;

    invoke-direct {v0, p0}, Lenyk;-><init>(Lcom/android/volley/toolbox/ImageLoader;)V

    invoke-virtual {v0}, Lenyk;->b()Lenyj;

    move-result-object p0

    return-object p0
.end method
