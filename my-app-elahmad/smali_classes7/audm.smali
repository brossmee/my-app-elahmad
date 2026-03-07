.class final Laudm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lauds;


# direct methods
.method public constructor <init>(Lauds;)V
    .locals 0

    iput-object p1, p0, Laudm;->a:Lauds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laudm;->a:Lauds;

    iget-object p0, p0, Lauds;->a:Laudo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudo;->r()V

    return-void
.end method
