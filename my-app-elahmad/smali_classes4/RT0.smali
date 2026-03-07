.class public final LRT0;
.super LWS0;


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/util/Iterator;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LJS0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LRT0;->f:I

    iput-object p1, p0, LRT0;->g:Ljava/util/Iterator;

    iput-object p2, p0, LRT0;->h:Ljava/lang/Object;

    invoke-direct {p0}, LWS0;-><init>()V

    return-void
.end method

.method public constructor <init>(LpU0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LRT0;->f:I

    iput-object p1, p0, LRT0;->h:Ljava/lang/Object;

    invoke-direct {p0}, LWS0;-><init>()V

    iget-object p1, p1, LpU0;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LRT0;->g:Ljava/util/Iterator;

    return-void
.end method
