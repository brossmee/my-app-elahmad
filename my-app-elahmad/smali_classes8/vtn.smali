.class public final synthetic Lvtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvto;


# direct methods
.method public synthetic constructor <init>(Lvto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtn;->a:Lvto;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lvtn;->a:Lvto;

    iget-object p1, p0, Lvto;->d:Lurn;

    new-instance v0, Lvtk;

    invoke-direct {v0, p0}, Lvtk;-><init>(Lvto;)V

    invoke-virtual {p1, v0}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
