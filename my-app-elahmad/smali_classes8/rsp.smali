.class final Lrsp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/ComponentName;

.field final synthetic b:Lrsq;


# direct methods
.method public constructor <init>(Lrsq;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p2, p0, Lrsp;->a:Landroid/content/ComponentName;

    iput-object p1, p0, Lrsp;->b:Lrsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lrre;->b()V

    iget-object v0, p0, Lrsp;->b:Lrsq;

    iget-object v0, v0, Lrsq;->c:Lrsr;

    iget-object v1, v0, Lrsr;->b:Lrvc;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lrsp;->a:Landroid/content/ComponentName;

    const/4 v1, 0x0

    iput-object v1, v0, Lrsr;->b:Lrvc;

    const-string v1, "Disconnected from device AnalyticsService"

    invoke-virtual {v0, v1, p0}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrsr;->c()V

    :cond_0
    return-void
.end method
