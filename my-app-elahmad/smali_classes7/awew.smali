.class final Lawew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lawez;


# direct methods
.method public constructor <init>(Lawez;)V
    .locals 0

    iput-object p1, p0, Lawew;->a:Lawez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawew;->a:Lawez;

    iget p1, p0, Lawez;->al:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lawez;->x()V

    :cond_0
    return-void
.end method
