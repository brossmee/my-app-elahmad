.class public final LBS;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:LNJ;

.field public b:Z


# direct methods
.method public constructor <init>(LBS;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget-object v0, p1, LBS;->a:LNJ;

    iget-object v0, v0, LNJ;->c:LMJ;

    invoke-virtual {v0}, LMJ;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LNJ;

    iput-object v0, p0, LBS;->a:LNJ;

    iget-boolean p1, p1, LBS;->b:Z

    iput-boolean p1, p0, LBS;->b:Z

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LCS;

    new-instance v1, LBS;

    invoke-direct {v1, p0}, LBS;-><init>(LBS;)V

    invoke-direct {v0, v1}, LCS;-><init>(LBS;)V

    return-object v0
.end method
