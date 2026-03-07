.class public final Lnrf;
.super Ljava/lang/Object;

# interfaces
.implements Legdu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Legdt;)Legdq;
    .locals 0

    sget-object p0, Legdu;->a:Legdq;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Legdp;Legdy;Legdt;)Legdq;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance p0, Lnrg;

    invoke-direct {p0, p2, p3, p4, p5}, Lnrg;-><init>(Lorg/json/JSONObject;Legdp;Legdy;Legdt;)V

    return-object p0
.end method
