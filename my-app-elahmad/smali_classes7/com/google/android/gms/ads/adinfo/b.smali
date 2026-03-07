.class public final synthetic Lcom/google/android/gms/ads/adinfo/b;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/adinfo/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/google/ads/afma/proto2api/b;->a:Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/afma/proto2api/b;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lfmyg;->A([BLfnab;)Lfmyg;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/adinfo/b;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/b;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v1, "ISO-8859-1"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0, p1}, Lnoh;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lnoe;->a([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p1, "Merged client and gmscore signals"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    return-object p0
.end method
