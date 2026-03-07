.class public Lrqy;
.super Ljava/lang/Object;


# instance fields
.field public final g:Lrre;

.field public final h:Lrqv;

.field public final i:Ljava/util/List;


# direct methods
.method protected constructor <init>(Lrre;Lamtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lrqy;->g:Lrre;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrqy;->i:Ljava/util/List;

    new-instance p1, Lrqv;

    invoke-direct {p1, p0, p2}, Lrqv;-><init>(Lrqy;Lamtu;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lrqv;->f:Z

    iput-object p1, p0, Lrqy;->h:Lrqv;

    return-void
.end method


# virtual methods
.method protected a(Lrqv;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrqy;->h:Lrqv;

    iget-object p0, p0, Lrqv;->h:Ljava/util/List;

    return-object p0
.end method
