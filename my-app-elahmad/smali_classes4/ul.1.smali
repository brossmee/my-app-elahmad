.class public final Lul;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# direct methods
.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 1

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LJj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
