.class public final synthetic Lemjw;
.super Ljava/lang/Object;

# interfaces
.implements Ldwip;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfncn;)Lewix;
    .locals 0

    check-cast p1, Levke;

    const-string p0, "metadata"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lemjv;

    invoke-direct {p0, p1}, Lemjv;-><init>(Levke;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
