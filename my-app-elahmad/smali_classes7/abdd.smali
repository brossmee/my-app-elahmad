.class final Labdd;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewjo;


# direct methods
.method public constructor <init>(Lewjo;)V
    .locals 0

    iput-object p1, p0, Labdd;->a:Lewjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Labdj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Failed to fetch data from cache for data source."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Labdd;->a:Lewjo;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labcv;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
