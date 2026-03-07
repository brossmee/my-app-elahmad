.class public final LR5;
.super LP5;


# instance fields
.field public final synthetic a:LT5;


# direct methods
.method public constructor <init>(LT5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5;->a:LT5;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, LR5;->a:LT5;

    invoke-virtual {p1}, LT5;->cancel()V

    :cond_0
    return-void
.end method
