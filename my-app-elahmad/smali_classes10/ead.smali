.class public final Lead;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lead;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Leax;)Landroid/graphics/Canvas;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leac;

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    return-object p0
.end method

.method public static final b(Lebs;)Leax;
    .locals 2

    new-instance v0, Leac;

    invoke-direct {v0}, Leac;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Leag;->a(Lebs;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Leac;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final c(Landroid/graphics/Canvas;)Leax;
    .locals 1

    new-instance v0, Leac;

    invoke-direct {v0}, Leac;-><init>()V

    iput-object p0, v0, Leac;->a:Landroid/graphics/Canvas;

    return-object v0
.end method
