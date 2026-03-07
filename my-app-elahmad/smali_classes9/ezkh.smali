.class final Lezkh;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/List;

.field public final b:Z

.field public final c:Z

.field d:I

.field e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/util/Collection;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lezkh;->b:Z

    iput-boolean p3, p0, Lezkh;->c:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lezkh;->a:Ljava/util/List;

    const/4 p1, 0x3

    iput p1, p0, Lezkh;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lezkh;->h:I

    const p1, 0x1

    iput p1, p0, Lezkh;->d:I

    iput-boolean p1, p0, Lezkh;->e:Z

    iput-boolean p1, p0, Lezkh;->j:Z

    if-eq p1, p2, :cond_0

    const/16 p1, 0x1388

    goto :goto_0

    :cond_0
    const/16 p1, 0x4e20

    :goto_0
    iput p1, p0, Lezkh;->g:I

    return-void
.end method
