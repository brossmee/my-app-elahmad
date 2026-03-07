.class abstract Luon;
.super Lul;


# instance fields
.field final x:Landroid/view/View;


# direct methods
.method protected constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0efd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Luon;->x:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract D(Lbfnp;Lbfnz;)V
.end method
