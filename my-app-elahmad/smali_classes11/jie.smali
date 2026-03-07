.class public final Ljie;
.super Legds;


# instance fields
.field private final a:Legdr;


# direct methods
.method public constructor <init>(Legdr;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Legds;-><init>()V

    iput-object p1, p0, Ljie;->a:Legdr;

    return-void
.end method


# virtual methods
.method public final a()Legdr;
    .locals 0

    iget-object p0, p0, Ljie;->a:Legdr;

    return-object p0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
