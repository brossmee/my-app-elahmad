.class public final LWV/s7;
.super LWV/a3;


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:[Ljava/lang/String;

.field public final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;III[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput p2, p0, LWV/s7;->g:I

    iput p3, p0, LWV/s7;->h:I

    iput p4, p0, LWV/s7;->i:I

    iput-object p5, p0, LWV/s7;->j:[Ljava/lang/String;

    iput-object p1, p0, LWV/s7;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LWV/s7;->j:[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_1

    :cond_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, LWV/s7;->k:Landroid/content/Context;

    invoke-static {v4, v3}, Lorg/chromium/base/ContentUriUtils;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, [Ljava/lang/String;

    iget v0, p0, LWV/s7;->i:I

    iget-object v1, p0, LWV/s7;->j:[Ljava/lang/String;

    iget v2, p0, LWV/s7;->g:I

    iget v3, p0, LWV/s7;->h:I

    invoke-static {v2, v3, v0, v1, p1}, LJ/N;->MB5V$olG(III[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
