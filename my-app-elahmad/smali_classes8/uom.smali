.class final Luom;
.super Luon;


# static fields
.field public static final synthetic t:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Luon;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lbfnp;Lbfnz;)V
    .locals 1

    new-instance v0, Luol;

    invoke-direct {v0, p2, p1}, Luol;-><init>(Lbfnz;Lbfnp;)V

    iget-object p0, p0, Luom;->x:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
