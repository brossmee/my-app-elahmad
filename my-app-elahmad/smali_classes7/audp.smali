.class public final synthetic Laudp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laudr;


# direct methods
.method public synthetic constructor <init>(Laudr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laudp;->a:Laudr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Laudp;->a:Laudr;

    iget-object p1, p0, Laudr;->a:Lauds;

    iget-object p1, p1, Lauds;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object p0, p0, Laudr;->a:Lauds;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Laudr;

    invoke-direct {p2, p0}, Laudr;-><init>(Lauds;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
