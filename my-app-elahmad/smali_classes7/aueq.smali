.class final Laueq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Laueu;


# direct methods
.method public constructor <init>(Laueu;)V
    .locals 0

    iput-object p1, p0, Laueq;->a:Laueu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Ldmhd;

    invoke-direct {p1}, Ldmhd;-><init>()V

    new-instance v0, Laues;

    iget-object v1, p0, Laueq;->a:Laueu;

    invoke-direct {v0, v1, p1}, Laues;-><init>(Laueu;Ldmhd;)V

    invoke-virtual {v0}, Lamsd;->start()V

    iget-object p1, p1, Ldmhd;->a:Ldmhi;

    new-instance v0, Lauep;

    invoke-direct {v0, p0}, Lauep;-><init>(Laueq;)V

    invoke-virtual {p1, v0}, Ldmgz;->g(Ldmgy;)Ldmgz;

    iget-object p0, p0, Laueq;->a:Laueu;

    iget-object p0, p0, Laueu;->c:Lauet;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lauet;->y()V

    :cond_0
    return-void
.end method
