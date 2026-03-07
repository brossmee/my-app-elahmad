.class public final synthetic Lagwx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lagxb;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lagxb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagwx;->a:Lagxb;

    iput p2, p0, Lagwx;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lagwx;->a:Lagxb;

    iget p0, p0, Lagwx;->b:I

    invoke-virtual {p1, p0}, Lagxb;->e(I)V

    return-void
.end method
