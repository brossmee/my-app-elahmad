.class public final synthetic Laubj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laubm;


# direct methods
.method public synthetic constructor <init>(Laubm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laubj;->a:Laubm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laubj;->a:Laubm;

    iget-object p1, p0, Laubm;->a:Laubl;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laubm;->c:Ljava/lang/String;

    iget p0, p0, Laubm;->b:I

    invoke-interface {p1, v0, p0}, Laubl;->c(Ljava/lang/String;I)V

    return-void
.end method
