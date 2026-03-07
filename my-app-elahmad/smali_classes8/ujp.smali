.class public final synthetic Lujp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lujs;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lujs;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujp;->a:Lujs;

    iput p2, p0, Lujp;->b:I

    iput p3, p0, Lujp;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lujp;->a:Lujs;

    iget v0, p0, Lujp;->b:I

    iget p0, p0, Lujp;->c:I

    iget-object v1, p1, Lujs;->c:Lurn;

    new-instance v2, Lujm;

    invoke-direct {v2, p1, v0, p0}, Lujm;-><init>(Lujs;II)V

    invoke-virtual {v1, v2}, Lurn;->b(Ljava/lang/Runnable;)V

    return-void
.end method
