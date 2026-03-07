.class public final Larsj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggia;

.field public final b:Lggia;

.field public final synthetic c:Larsk;


# direct methods
.method public constructor <init>(Larsk;Lggia;Lggia;)V
    .locals 1

    iput-object p1, p0, Larsj;->c:Larsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Larsj;->a:Lggia;

    iput-object p3, p0, Larsj;->b:Lggia;

    const/4 p0, 0x2

    new-array p0, p0, [Lggia;

    const/4 v0, 0x0

    aput-object p2, p0, v0

    const/4 p2, 0x1

    aput-object p3, p0, p2

    invoke-virtual {p1, p0}, Larsk;->b([Lggia;)V

    return-void
.end method
