.class final Leyuk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leytx;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Leytx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leyuk;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leyuk;->c:Ljava/util/Set;

    iput-object p1, p0, Leyuk;->a:Leytx;

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 0

    iget-object p0, p0, Leyuk;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method
