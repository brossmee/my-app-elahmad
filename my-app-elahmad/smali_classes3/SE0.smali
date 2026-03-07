.class public final LSE0;
.super Ljava/lang/Object;


# static fields
.field public static final b:LSE0;


# instance fields
.field public final a:LMT0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSE0;

    sget-object v1, LMT0;->d:LKT0;

    sget-object v1, LgU0;->g:LgU0;

    invoke-direct {v0, v1}, LSE0;-><init>(LgU0;)V

    sput-object v0, LSE0;->b:LSE0;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LgU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object p1

    iput-object p1, p0, LSE0;->a:LMT0;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LSE0;->a:LMT0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEE0;

    invoke-virtual {v2}, LEE0;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LEE0;->a()I

    move-result v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LSE0;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LSE0;

    iget-object v0, p0, LSE0;->a:LMT0;

    iget-object p1, p1, LSE0;->a:LMT0;

    invoke-virtual {v0, p1}, LMT0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LSE0;->a:LMT0;

    invoke-virtual {v0}, LMT0;->hashCode()I

    move-result v0

    return v0
.end method
