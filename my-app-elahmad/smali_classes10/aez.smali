.class public final Laez;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lbqu;

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laez;->b:Lbqu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laez;->c:Z

    iput-object p1, p0, Laez;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lafa;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Laez;->c:Z

    new-instance v0, Lafa;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Laez;->b:Lbqu;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Laez;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lafa;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 2

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Laez;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lbqu;

    iget-object v1, p0, Laez;->b:Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>(Lbqu;)V

    iput-object v0, p0, Laez;->b:Lbqu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laez;->c:Z

    :cond_0
    iget-object p0, p0, Laez;->b:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
