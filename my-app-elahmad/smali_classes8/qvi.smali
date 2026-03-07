.class public final synthetic Lqvi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqvq;


# direct methods
.method public synthetic constructor <init>(Lqvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvi;->a:Lqvq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lqvi;->a:Lqvq;

    iget-object p0, p0, Lqvq;->a:Lrbp;

    iget-object p0, p0, Lrbp;->j:Lrar;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lrar;->g(I)V

    return-void
.end method
