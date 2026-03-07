.class public final synthetic Latyx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latzb;


# direct methods
.method public synthetic constructor <init>(Latzb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latyx;->a:Latzb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Latyx;->a:Latzb;

    iget-object p0, p0, Latzb;->a:Latzh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Latzb;

    invoke-direct {p2, p0}, Latzb;-><init>(Latzh;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
