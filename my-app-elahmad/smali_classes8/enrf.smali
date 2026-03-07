.class public final Lenrf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenrl;

.field public final b:Lenri;

.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/ArrayList;

.field private final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lenrl;Lenri;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenrf;->a:Lenrl;

    iput-object p2, p0, Lenrf;->b:Lenri;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lenrf;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lenrf;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lenrf;->e:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lenrf;->a(Lenrk;Ljava/util/ArrayList;)V

    const/4 p0, 0x0

    invoke-static {p0, v2}, Lenrf;->a(Lenrk;Ljava/util/ArrayList;)V

    invoke-static {p1, v0}, Lenrf;->a(Lenrk;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static a(Lenrk;Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenrk;

    iget-object v3, v3, Lenrk;->c:Ljava/lang/String;

    iget-object v4, p0, Lenrk;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenrk;

    iget-wide v3, p0, Lenrk;->b:D

    invoke-virtual {v2, v3, v4}, Lenrk;->c(D)V

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
