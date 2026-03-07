.class public final Laecq;
.super Laeco;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Labav;)V
    .locals 1

    invoke-direct {p0, p1}, Laeco;-><init>(Labav;)V

    iget v0, p1, Labav;->f:I

    iput v0, p0, Laecq;->a:I

    iget p1, p1, Labav;->g:I

    iput p1, p0, Laecq;->b:I

    return-void
.end method
