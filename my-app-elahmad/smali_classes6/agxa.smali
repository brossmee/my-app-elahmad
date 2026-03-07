.class public final synthetic Lagxa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lagxb;


# direct methods
.method public synthetic constructor <init>(Lagxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxa;->a:Lagxb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lagxa;->a:Lagxb;

    const/4 p1, 0x1

    invoke-static {p1}, Lagxb;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lagxb;->e(I)V

    return-void
.end method
