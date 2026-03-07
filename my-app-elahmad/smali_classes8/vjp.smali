.class public final Lvjp;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvjq;
    .locals 2

    new-instance v0, Lvjq;

    iget-object v1, p0, Lvjp;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lvjp;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lvjq;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method
