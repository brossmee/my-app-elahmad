.class public final synthetic LrK;
.super Ljava/lang/Object;

# interfaces
.implements LxK;
.implements Lcx;


# instance fields
.field public final synthetic c:LNy;


# direct methods
.method public synthetic constructor <init>(LNy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrK;->c:LNy;

    return-void
.end method


# virtual methods
.method public final a()[LZw;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [LZw;

    sget-object v1, LO00;->L1:LJB;

    iget-object v2, p0, LrK;->c:LNy;

    invoke-virtual {v1, v2}, LJB;->z(LNy;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LP00;

    invoke-virtual {v1, v2}, LJB;->w(LNy;)LM00;

    move-result-object v1

    invoke-direct {v3, v1, v2}, LP00;-><init>(LM00;LNy;)V

    goto :goto_0

    :cond_0
    new-instance v3, LGd;

    invoke-direct {v3, v2}, LGd;-><init>(LNy;)V

    :goto_0
    const/4 v1, 0x0

    aput-object v3, v0, v1

    return-object v0
.end method

.method public final c(Landroid/net/Uri;Ljava/util/Map;)[LZw;
    .locals 0

    invoke-virtual {p0}, LrK;->a()[LZw;

    move-result-object p1

    return-object p1
.end method

.method public final getScore(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LrK;->c:LNy;

    check-cast p1, LmK;

    :try_start_0
    invoke-virtual {p1, v0}, LmK;->c(LNy;)Z

    move-result p1
    :try_end_0
    .catch LuK; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
