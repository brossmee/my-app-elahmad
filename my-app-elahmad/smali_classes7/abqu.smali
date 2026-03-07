.class public final Labqu;
.super Ljava/lang/Object;


# static fields
.field private static final a:Labqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labqr;

    invoke-direct {v0}, Labqr;-><init>()V

    sput-object v0, Labqu;->a:Labqs;

    return-void
.end method

.method public static a(Labqf;Labqs;Labqs;)V
    .locals 4

    invoke-interface {p1, p0}, Labqs;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Labqf;->y:Lerfs;

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqf;

    invoke-static {v3, p1, p2}, Labqu;->a(Labqf;Labqs;Labqs;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Labqs;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Labqf;Labqs;)V
    .locals 1

    sget-object v0, Labqu;->a:Labqs;

    invoke-static {p0, p1, v0}, Labqu;->a(Labqf;Labqs;Labqs;)V

    return-void
.end method
