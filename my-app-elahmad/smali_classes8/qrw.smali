.class public final synthetic Lqrw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqse;


# direct methods
.method public synthetic constructor <init>(Lqse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrw;->a:Lqse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lqrw;->a:Lqse;

    iget-object p0, p0, Lqse;->a:Lqyq;

    iget-object p0, p0, Lqyq;->e:Lrar;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lrar;->g(I)V

    return-void
.end method
