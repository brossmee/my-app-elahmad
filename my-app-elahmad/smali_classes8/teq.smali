.class public final synthetic Lteq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lbqil;

    invoke-direct {p0}, Lbqil;-><init>()V

    invoke-static {}, Lteu;->a()Lbqiq;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbqil;->f(Lbqiq;)V

    const-string v0, "authaccount"

    invoke-virtual {p0, v0}, Lbqil;->d(Ljava/lang/String;)V

    sget-object v0, Ltvd;->f:Lfnbc;

    invoke-virtual {p0, v0}, Lbqil;->a(Lfnbc;)Lbqhw;

    move-result-object p0

    return-object p0
.end method
