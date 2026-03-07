.class public final Llyr;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;
.implements Llyu;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyr;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final b(Llzy;)Llzp;
    .locals 1

    new-instance p1, Llyv;

    iget-object v0, p0, Llyr;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Llyv;-><init>(Landroid/content/Context;Llyu;)V

    return-object p1
.end method

.method public final bridge synthetic c(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llyr;->a:Landroid/content/Context;

    invoke-static {p0, p0, p3, p1}, Lmea;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void
.end method
