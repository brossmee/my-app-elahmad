.class public final synthetic Lugs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luhb;


# direct methods
.method public synthetic constructor <init>(Luhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugs;->a:Luhb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lugs;->a:Luhb;

    iget-object p1, p0, Luhb;->ao:Lurn;

    new-instance v0, Lugx;

    invoke-direct {v0, p0}, Lugx;-><init>(Luhb;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
