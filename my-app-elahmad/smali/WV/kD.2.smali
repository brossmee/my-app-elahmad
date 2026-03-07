.class public final LWV/kD;
.super Ljava/lang/Object;


# static fields
.field public static d:LWV/kD;


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public final b:LWV/fD;

.field public c:LWV/cD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, LWV/dD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LWV/kD;->a:Ljava/util/PriorityQueue;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    new-instance v0, LWV/gD;

    new-instance v1, LWV/eD;

    invoke-direct {v1, p0}, LWV/eD;-><init>(LWV/kD;)V

    invoke-direct {v0, p0, v1}, LWV/gD;-><init>(LWV/kD;LWV/eD;)V

    iput-object v0, p0, LWV/kD;->b:LWV/fD;

    goto :goto_0

    :cond_0
    new-instance v0, LWV/jD;

    new-instance v1, LWV/eD;

    invoke-direct {v1, p0}, LWV/eD;-><init>(LWV/kD;)V

    invoke-direct {v0, v1}, LWV/jD;-><init>(LWV/eD;)V

    iput-object v0, p0, LWV/kD;->b:LWV/fD;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LWV/kD;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/cD;

    iput-object v0, p0, LWV/kD;->c:LWV/cD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/cD;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, LWV/kD;->b:LWV/fD;

    iget-object v1, p0, LWV/kD;->c:LWV/cD;

    invoke-interface {v0, v1}, LWV/fD;->a(LWV/cD;)V

    :cond_0
    return-void
.end method
