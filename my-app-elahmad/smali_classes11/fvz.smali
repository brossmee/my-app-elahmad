.class public final synthetic Lfvz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwc;

.field public final synthetic b:Landroid/uwb/RangingReport;


# direct methods
.method public synthetic constructor <init>(Lfwc;Landroid/uwb/RangingReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvz;->a:Lfwc;

    iput-object p2, p0, Lfvz;->b:Landroid/uwb/RangingReport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfvz;->a:Lfwc;

    iget-object v1, v0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfvz;->b:Landroid/uwb/RangingReport;

    iget-object v0, v0, Lfwc;->b:Lchyg;

    invoke-virtual {v1, p0, v0}, Lfwd;->w(Landroid/uwb/RangingReport;Lchyg;)V

    return-void
.end method
