.class final Lczx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lggey;

.field public final c:Lbvj;

.field public final d:Ljava/util/List;

.field public e:Lcfn;


# direct methods
.method public constructor <init>(ZLggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lczx;->a:Z

    iput-object p2, p0, Lczx;->b:Lggey;

    const/4 p1, 0x0

    invoke-static {p1}, Lbvk;->a(F)Lbvj;

    move-result-object p1

    iput-object p1, p0, Lczx;->c:Lbvj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lczx;->d:Ljava/util/List;

    return-void
.end method
