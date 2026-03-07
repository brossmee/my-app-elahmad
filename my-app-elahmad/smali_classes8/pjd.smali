.class public final synthetic Lpjd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lpkw;


# direct methods
.method public synthetic constructor <init>(Lpkw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjd;->a:Lpkw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lpjr;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lpjd;->a:Lpkw;

    if-eqz p1, :cond_0

    const-string v0, "Authorization"

    const-string v1, "Bearer "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lpkw;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lpkw;->a()Lpkx;

    move-result-object p0

    return-object p0
.end method
