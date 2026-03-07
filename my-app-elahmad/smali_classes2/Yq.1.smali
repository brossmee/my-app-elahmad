.class public final LYq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:Lio;


# instance fields
.field public final a:Lup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LYq;->b:Lio;

    return-void
.end method

.method public constructor <init>(Lup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYq;->a:Lup;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LXq;

    iget-object v1, p0, LYq;->a:Lup;

    invoke-virtual {v1, p1, p2}, Lup;->b(LtO;Lorg/json/JSONObject;)Ltp;

    move-result-object p1

    invoke-direct {v0, p1}, LXq;-><init>(Ltp;)V

    return-object v0
.end method
