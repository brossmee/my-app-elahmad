.class public final LvF;
.super Lx;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/util/Iterator;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LfX;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LvF;->e:I

    iput-object p1, p0, LvF;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lx;-><init>()V

    iget-object p1, p1, LfX;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LvF;->f:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;LtP;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LvF;->e:I

    iput-object p1, p0, LvF;->f:Ljava/util/Iterator;

    iput-object p2, p0, LvF;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lx;-><init>()V

    return-void
.end method
