.class public Lemcm;
.super Ljava/lang/Object;

# interfaces
.implements Lembd;


# instance fields
.field private final a:[Lembd;


# direct methods
.method public constructor <init>([Lembd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemcm;->a:[Lembd;

    return-void
.end method


# virtual methods
.method public final a(Lembo;)Lembp;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lemcm;->a:[Lembd;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lembd;->b(Lembo;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lembd;->a(Lembo;)Lembp;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    return-object p0
.end method

.method public b(Lembo;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lemcm;->a:[Lembd;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lembd;->b(Lembo;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
