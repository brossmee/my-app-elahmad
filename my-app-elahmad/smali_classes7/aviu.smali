.class public final synthetic Laviu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laviv;


# direct methods
.method public synthetic constructor <init>(Laviv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laviu;->a:Laviv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laviu;->a:Laviv;

    iget-object p0, p0, Laviv;->a:Lavip;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lavip;->b(I)V

    return-void
.end method
