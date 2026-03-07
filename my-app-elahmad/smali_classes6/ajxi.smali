.class public final Lajxi;
.super Lajxd;


# instance fields
.field private final c:Lfncu;


# direct methods
.method public constructor <init>(Lfncu;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p0, p2, v0}, Lajxd;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lajxi;->c:Lfncu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lequn;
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

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b([B)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lajxi;->c:Lfncu;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lfncu;->p([BLfnab;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x301

    const-string v1, "Failed to parse the proto."

    invoke-direct {p1, v0, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
