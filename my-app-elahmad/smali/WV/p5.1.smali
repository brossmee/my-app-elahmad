.class public final LWV/p5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/p5;->a:Ljava/lang/String;

    iput-boolean p2, p0, LWV/p5;->b:Z

    iput-boolean p3, p0, LWV/p5;->c:Z

    iput-object p4, p0, LWV/p5;->e:Ljava/lang/String;

    iput-object p5, p0, LWV/p5;->f:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    array-length v0, p6

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LWV/p5;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/HashMap;)V

    const/4 p1, 0x0

    :goto_0
    array-length p2, p5

    if-ge p1, p2, :cond_0

    iget-object p2, p0, LWV/p5;->f:Ljava/util/HashMap;

    aget-object p3, p5, p1

    aget-object p4, p6, p1

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
