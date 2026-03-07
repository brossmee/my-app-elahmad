.class public final Lloz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Llmk;B[[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    invoke-interface {p0, v1}, Llmk;->j([B)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Llmk;->k([B)[B

    sget v1, Llpj;->a:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lkjq;

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Missing tag "

    const-string v1, " in data for CVN "

    invoke-static {p1, p2, v0, v1}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkjs;->i:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    return-void
.end method
