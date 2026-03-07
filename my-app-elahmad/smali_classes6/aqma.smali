.class public final synthetic Laqma;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laqmb;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqmb;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqma;->a:Laqmb;

    iput-object p2, p0, Laqma;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laqma;->a:Laqmb;

    check-cast p1, Lerfs;

    invoke-virtual {v0, p1}, Laqmb;->addAll(Ljava/util/Collection;)V

    iget-object p0, p0, Laqma;->b:Landroid/view/View;

    const p1, 0x7f0b1b07

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
