.class final Lauxh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    invoke-static {p0}, Lauxi;->b(Lerfs;)[Z

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v4, p1, v2

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [Lfmcx;

    move v2, v1

    :goto_1
    array-length v3, p1

    if-ge v1, v3, :cond_3

    aget-boolean v3, p1, v1

    if-nez v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    aput-object v4, v0, v2

    move v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
