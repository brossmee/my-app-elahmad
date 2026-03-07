.class public final synthetic Lauvz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauwe;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lauwe;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvz;->a:Lauwe;

    iput-object p2, p0, Lauvz;->b:Ljava/lang/String;

    iput-object p3, p0, Lauvz;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lauvz;->c:[B

    iget-object v0, p0, Lauvz;->b:Ljava/lang/String;

    iget-object p0, p0, Lauvz;->a:Lauwe;

    iget-object p0, p0, Lauwe;->h:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lauvh;

    invoke-static {p0, v0}, Lauxi;->a(Lauvh;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance v0, Lauwb;

    invoke-direct {v0, p1}, Lauwb;-><init>([B)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
