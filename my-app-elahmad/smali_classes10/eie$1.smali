.class public final Leie$1;
.super Leia;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leie;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Leie$a;

.field public final synthetic c:Leie;


# direct methods
.method public constructor <init>(Leie;)V
    .locals 0

    iput-object p1, p0, Leie$1;->c:Leie;

    invoke-direct {p0}, Leia;-><init>()V

    sget-object p1, Leie$a;->a:Leie$a;

    iput-object p1, p0, Leie$1;->b:Leie$a;

    return-void
.end method


# virtual methods
.method public final a(Lehf;)V
    .locals 9

    iget-object v0, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide/16 v4, 0x0

    const-string v6, "layoutCoordinates not set"

    const/4 v7, 0x1

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leht;

    invoke-virtual {v8}, Leht;->c()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, p0, Leie$1;->b:Leie$a;

    sget-object v1, Leie$a;->b:Leie$a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Leia;->a:Lejt;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leie$1;->c:Leie;

    invoke-interface {v0, v4, v5}, Lejt;->i(J)J

    move-result-wide v2

    new-instance v0, Leie$1$1;

    invoke-direct {v0, v1}, Leie$1$1;-><init>(Leie;)V

    invoke-static {p1, v2, v3, v0, v7}, Leii;->a(Lehf;JLggfj;Z)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    sget-object p1, Leie$a;->c:Leie$a;

    iput-object p1, p0, Leie$1;->b:Leie$a;

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Leia;->a:Lejt;

    if-eqz v1, :cond_7

    iget-object v3, p0, Leie$1;->c:Leie;

    invoke-interface {v1, v4, v5}, Lejt;->i(J)J

    move-result-wide v4

    new-instance v1, Leie$1$2;

    invoke-direct {v1, p0, v3}, Leie$1$2;-><init>(Leie$1;Leie;)V

    invoke-static {p1, v4, v5, v1, v2}, Leii;->a(Lehf;JLggfj;Z)V

    iget-object v1, p0, Leie$1;->b:Leie$a;

    sget-object v3, Leie$a;->b:Leie$a;

    if-ne v1, v3, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leht;

    invoke-virtual {v3}, Leht;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lehf;->b:Legz;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Leie$1;->c:Leie;

    iget-boolean p0, p0, Leie;->b:Z

    xor-int/2addr p0, v7

    iput-boolean p0, p1, Legz;->c:Z

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Leie$a;->a:Leie$a;

    iput-object v0, p0, Leie$1;->b:Leie$a;

    iget-object p0, p0, Leie$1;->c:Leie;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leie;->b:Z

    return-void
.end method
