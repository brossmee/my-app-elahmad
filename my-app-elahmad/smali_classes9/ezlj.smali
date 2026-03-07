.class public final Lezlj;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/List;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lezlj;->a:Ljava/util/List;

    iput-wide p1, p0, Lezlj;->b:J

    iput-wide p3, p0, Lezlj;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lezlj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
