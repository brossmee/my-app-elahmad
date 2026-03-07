.class public final LHc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LGc;

.field public final synthetic c:LIc;


# direct methods
.method public constructor <init>(LIc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc;->c:LIc;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LHc;->a:Landroid/os/Handler;

    new-instance p1, LGc;

    invoke-direct {p1, p0}, LGc;-><init>(LHc;)V

    iput-object p1, p0, LHc;->b:LGc;

    return-void
.end method
