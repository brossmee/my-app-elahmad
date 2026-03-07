.class public final Lwgg;
.super Leqts;


# instance fields
.field private final a:Lfncu;


# direct methods
.method public constructor <init>(Lfncu;)V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    iput-object p1, p0, Lwgg;->a:Lfncu;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncn;

    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    invoke-static {p0}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "<<absent>>"

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    const-string v0, "<<absent>>"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwgg;->a:Lfncu;

    invoke-static {p1}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lfncu;->p([BLfnab;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
