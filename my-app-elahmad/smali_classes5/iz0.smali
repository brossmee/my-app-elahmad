.class public final Liz0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LLg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LCy;-><init>(I)V

    invoke-virtual {v0}, LCy;->d()LLg0;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LLg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz0;->a:LLg0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Liz0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Liz0;

    iget-object v0, p0, Liz0;->a:LLg0;

    iget-object p1, p1, Liz0;->a:LLg0;

    invoke-virtual {v0, p1}, LLg0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Liz0;->a:LLg0;

    invoke-virtual {v0}, LLg0;->hashCode()I

    move-result v0

    return v0
.end method
