.class final Leqxv;
.super Leqxf;


# instance fields
.field final synthetic b:Leqyx;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 0

    iput-object p1, p0, Leqxv;->b:Leqyx;

    invoke-direct {p0, p1}, Leqxf;-><init>(Leqyx;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqxv;->b:Leqyx;

    invoke-virtual {p0, p1}, Leqyx;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leqxu;

    iget-object p0, p0, Leqxv;->b:Leqyx;

    invoke-direct {v0, p0}, Leqxu;-><init>(Leqyx;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leqxv;->b:Leqyx;

    invoke-virtual {p0, p1}, Leqyx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
