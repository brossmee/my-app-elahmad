.class public final synthetic Luhc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luhf;


# direct methods
.method public synthetic constructor <init>(Luhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhc;->a:Luhf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Luhc;->a:Luhf;

    iget-object p1, p0, Luhf;->c:Lurn;

    new-instance v0, Luhd;

    invoke-direct {v0, p0}, Luhd;-><init>(Luhf;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
