.class final Lmdi;
.super Ljava/lang/Object;

# interfaces
.implements Llwf;


# instance fields
.field private final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdi;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmdi;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lmin;->a(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmdi;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
