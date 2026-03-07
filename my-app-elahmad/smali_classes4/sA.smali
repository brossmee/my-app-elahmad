.class public final LsA;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public final a:LzA;


# direct methods
.method public constructor <init>(LzA;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LsA;->a:LzA;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LtA;

    invoke-direct {v0, p0}, LtA;-><init>(LsA;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    new-instance p1, LtA;

    invoke-direct {p1, p0}, LtA;-><init>(LsA;)V

    return-object p1
.end method
