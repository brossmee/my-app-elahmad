.class public final synthetic Lrns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lrnu;


# direct methods
.method public synthetic constructor <init>(Lrnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrns;->a:Lrnu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lrns;->a:Lrnu;

    iget-object p0, p0, Lroc;->ag:Lrqj;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lrqj;->a(Z)V

    return-void
.end method
