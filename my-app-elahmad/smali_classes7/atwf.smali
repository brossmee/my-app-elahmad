.class final Latwf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latwg;


# direct methods
.method public constructor <init>(Latwg;)V
    .locals 0

    iput-object p1, p0, Latwf;->a:Latwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latwf;->a:Latwg;

    invoke-interface {p1}, Latwg;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p0, p0, Latwf;->a:Latwg;

    invoke-interface {p0}, Latwg;->b()V

    return-void
.end method
