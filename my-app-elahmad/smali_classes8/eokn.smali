.class final Leokn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Leokp;


# direct methods
.method public constructor <init>(Leokp;)V
    .locals 0

    iput-object p1, p0, Leokn;->a:Leokp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Leokn;->a:Leokp;

    iget-object p0, p0, Leokp;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Leoif;->z(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
