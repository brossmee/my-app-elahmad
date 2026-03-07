.class public final synthetic Laurn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lauro;

.field public final synthetic b:Laurp;


# direct methods
.method public synthetic constructor <init>(Lauro;Laurp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laurn;->a:Lauro;

    iput-object p2, p0, Laurn;->b:Laurp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laurn;->b:Laurp;

    iget-object p0, p0, Laurn;->a:Lauro;

    invoke-virtual {p0}, Lul;->fc()I

    move-result p0

    invoke-interface {p1, p0}, Laurp;->a(I)V

    return-void
.end method
