.class public final synthetic Lawnn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawnp;


# direct methods
.method public synthetic constructor <init>(Lawnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawnn;->a:Lawnp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawnn;->a:Lawnp;

    iget-object p1, p0, Lawnp;->c:Lawog;

    invoke-virtual {p1}, Lawog;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lawnp;->c:Lawog;

    new-instance v0, Lawni;

    invoke-direct {v0, p0}, Lawni;-><init>(Lawnp;)V

    invoke-virtual {p1, v0}, Lawog;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
