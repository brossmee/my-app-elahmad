.class public final synthetic Lagwz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lagxb;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lagxb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagwz;->a:Lagxb;

    iput p2, p0, Lagwz;->b:I

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lagwz;->a:Lagxb;

    iget p0, p0, Lagwz;->b:I

    invoke-virtual {p1, p0}, Lagxb;->e(I)V

    return-void
.end method
