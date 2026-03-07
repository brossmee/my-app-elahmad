.class final Ladwb;
.super Ljava/lang/Object;

# interfaces
.implements Lamyg;


# instance fields
.field final synthetic a:Laect;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ladwg;


# direct methods
.method public constructor <init>(Ladwg;Laect;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p2, p0, Ladwb;->a:Laect;

    iput-object p3, p0, Ladwb;->b:Landroid/view/ViewGroup;

    iput-object p1, p0, Ladwb;->c:Ladwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Ladwb;->c:Ladwg;

    iget-object v0, v0, Ladwg;->e:Ladjt;

    invoke-interface {v0, p1}, Ladjt;->Z(Z)V

    iget-object v0, p0, Ladwb;->c:Ladwg;

    iget-object v0, v0, Ladwg;->h:Laecu;

    invoke-virtual {v0}, Ltf;->r()V

    iget-object v0, p0, Ladwb;->a:Laect;

    invoke-virtual {v0, p1}, Laect;->D(Z)V

    iget-object v0, p0, Ladwb;->c:Ladwg;

    iget-object v0, v0, Ladwg;->a:Ladno;

    invoke-static {v0}, Laeep;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladwb;->b:Landroid/view/ViewGroup;

    new-instance v1, Laect;

    const v2, 0x7f0b1acc

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Laect;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Laect;->D(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Ladwb;->c:Ladwg;

    invoke-virtual {p0}, Ladwg;->b()V

    :cond_1
    return-void
.end method
