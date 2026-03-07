.class public final LSc1;
.super Ljava/lang/Object;


# static fields
.field public static final d:LSc1;


# instance fields
.field public final a:I

.field public final b:LgU0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSc1;

    const/4 v1, 0x0

    new-array v2, v1, [LrC0;

    invoke-direct {v0, v2}, LSc1;-><init>([LrC0;)V

    sput-object v0, LSc1;->d:LSc1;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([LrC0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LMT0;->p([Ljava/lang/Object;)LgU0;

    move-result-object v0

    iput-object v0, p0, LSc1;->b:LgU0;

    array-length p1, p1

    iput p1, p0, LSc1;->a:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LSc1;->b:LgU0;

    invoke-virtual {v0}, LgU0;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_1
    iget-object v2, p0, LSc1;->b:LgU0;

    invoke-virtual {v2}, LgU0;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LSc1;->b:LgU0;

    invoke-virtual {v2, p1}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LrC0;

    iget-object v3, p0, LSc1;->b:LgU0;

    invoke-virtual {v3, v1}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, LrC0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)LrC0;
    .locals 1

    iget-object v0, p0, LSc1;->b:LgU0;

    invoke-virtual {v0, p1}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrC0;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LSc1;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LSc1;

    iget v2, p0, LSc1;->a:I

    iget v3, p1, LSc1;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LSc1;->b:LgU0;

    iget-object p1, p1, LSc1;->b:LgU0;

    invoke-virtual {v2, p1}, LMT0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LSc1;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, LSc1;->b:LgU0;

    invoke-virtual {v0}, LMT0;->hashCode()I

    move-result v0

    iput v0, p0, LSc1;->c:I

    :cond_0
    return v0
.end method
