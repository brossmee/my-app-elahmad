.class public final synthetic Lvod;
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

    check-cast p1, Lvjy;

    iget-object p0, p1, Lvjy;->c:Lfmcx;

    new-instance v0, Lvof;

    iget-object p0, p0, Lfmcx;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lvjy;->f()Lfmzd;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lvof;-><init>(Ljava/lang/String;Lfmzd;)V

    return-object v0
.end method
