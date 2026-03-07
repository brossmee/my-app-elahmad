.class public final synthetic Lalbm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lalbw;

.field public final synthetic b:Lbfnp;


# direct methods
.method public synthetic constructor <init>(Lalbw;Lbfnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbm;->a:Lalbw;

    iput-object p2, p0, Lalbm;->b:Lbfnp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lalbm;->a:Lalbw;

    iget-object p1, p1, Lalbw;->a:Lbfnz;

    iget-object p0, p0, Lalbm;->b:Lbfnp;

    invoke-interface {p1, p0}, Lbfnz;->a(Lbfnp;)V

    return-void
.end method
