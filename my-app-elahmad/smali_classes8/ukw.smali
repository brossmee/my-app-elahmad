.class public final synthetic Lukw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lula;


# direct methods
.method public synthetic constructor <init>(Lula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukw;->a:Lula;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lukw;->a:Lula;

    iget-object p1, p0, Lula;->c:Lurn;

    new-instance v0, Lukz;

    invoke-direct {v0, p0}, Lukz;-><init>(Lula;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
