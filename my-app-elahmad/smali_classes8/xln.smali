.class public final synthetic Lxln;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxlp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxln;->a:Lxlp;

    iput-wide p2, p0, Lxln;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lxxf;

    iget-object v0, p1, Lxxf;->a:Lfmzd;

    iget-object v1, p0, Lxln;->a:Lxlp;

    if-nez v0, :cond_0

    sget-object v0, Lxlp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v1, Lxlp;->d:Ljava/lang/String;

    const-string v3, "Could not query full Blockstore data, returning 0 bytes for %s"

    invoke-interface {v0, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lxlp;->b:[B

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :cond_0
    iget-object v2, v1, Lxlp;->g:Lxoz;

    iget-object v3, v1, Lxlp;->d:Ljava/lang/String;

    iget v1, p1, Lxxf;->c:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v6, 0x4

    if-eq v4, v1, :cond_2

    if-eq v4, v6, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    move v4, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v1

    :goto_1
    iget-wide v6, p0, Lxln;->b:J

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v5

    iget v8, p1, Lxxf;->b:I

    invoke-interface/range {v2 .. v8}, Lxoz;->j(Ljava/lang/String;IIJI)V

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
