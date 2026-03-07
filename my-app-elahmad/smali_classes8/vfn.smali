.class public final synthetic Lvfn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvfq;


# direct methods
.method public synthetic constructor <init>(Lvfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfn;->a:Lvfq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvfn;->a:Lvfq;

    iget-object p1, p0, Lvfq;->ag:Lurn;

    new-instance v0, Lvfp;

    invoke-direct {v0, p0}, Lvfp;-><init>(Lvfq;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
