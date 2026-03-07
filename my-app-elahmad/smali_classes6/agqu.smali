.class final Lagqu;
.super Ljava/lang/Object;

# interfaces
.implements Lagra;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagqu;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lagrb;
    .locals 2

    iget-boolean v0, p0, Lagqu;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p0, p0, Lagqu;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lagqv;

    invoke-direct {v0, p0}, Lagqv;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqu;->b:Z

    return-void
.end method
