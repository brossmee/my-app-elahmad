.class public final Lengd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lenhb;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lengz;

    new-instance v1, Lengs;

    invoke-direct {v1}, Lengs;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lengt;

    invoke-direct {v1}, Lengt;-><init>()V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lengu;

    invoke-direct {v1}, Lengu;-><init>()V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lengx;

    invoke-direct {v1}, Lengx;-><init>()V

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lengd;->a:Ljava/util/List;

    new-array v0, v4, [Lengc;

    new-instance v1, Lenga;

    invoke-direct {v1}, Lenga;-><init>()V

    aput-object v1, v0, v2

    new-instance v1, Lengb;

    invoke-direct {v1}, Lengb;-><init>()V

    aput-object v1, v0, v3

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lengd;->b:Ljava/util/List;

    new-instance v0, Lenhb;

    invoke-direct {v0}, Lenhb;-><init>()V

    iput-object v0, p0, Lengd;->c:Lenhb;

    return-void
.end method
