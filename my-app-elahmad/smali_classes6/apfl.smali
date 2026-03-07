.class public final synthetic Lapfl;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laonr;

    iget-object p0, p1, Laonr;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Laonr;->c:Ljava/lang/String;

    invoke-static {p1}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lapfp;

    check-cast p1, Lfacr;

    invoke-direct {v0, p0, p1}, Lapfp;-><init>(Ljava/lang/String;Lfacr;)V

    return-object v0
.end method
