.class final Letc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Letn;

.field public final b:Lggey;

.field public final c:Ljava/lang/Object;

.field public final d:Ldri;

.field public e:Z


# direct methods
.method public constructor <init>(Letn;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc;->a:Letn;

    iput-object p2, p0, Letc;->b:Lggey;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc;->c:Ljava/lang/Object;

    new-instance p1, Ldri;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Letc;->d:Ldri;

    return-void
.end method
