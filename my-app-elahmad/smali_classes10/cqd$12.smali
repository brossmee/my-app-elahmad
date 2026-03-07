.class final Lcqd$12;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lctq;

.field final synthetic b:Lexq;


# direct methods
.method public constructor <init>(Lctq;Lexq;)V
    .locals 0

    iput-object p1, p0, Lcqd$12;->a:Lctq;

    iput-object p2, p0, Lcqd$12;->b:Lexq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcqd$12;->a:Lctq;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lctq;->c:Ldve;

    invoke-virtual {v1}, Ldve;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lctq;->b:Lexq;

    goto :goto_1

    :cond_0
    new-instance v1, Lcsc;

    iget-object v2, v0, Lctq;->b:Lexq;

    invoke-direct {v1, v2}, Lcsc;-><init>(Lexq;)V

    iget-object v2, v0, Lctq;->c:Ldve;

    invoke-virtual {v2}, Ldve;->a()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lggfj;

    invoke-interface {v5, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcsc;->b:Lexq;

    :goto_1
    iput-object v1, v0, Lctq;->b:Lexq;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    iget-object p0, p0, Lcqd$12;->b:Lexq;

    return-object p0
.end method
