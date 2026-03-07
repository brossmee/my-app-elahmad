.class public final Lvj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:Lvo0;


# instance fields
.field public final a:LOo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, Lvj;->b:Lvo0;

    return-void
.end method

.method public constructor <init>(LOo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj;->a:LOo;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luj;

    iget-object v1, p0, Lvj;->a:LOo;

    invoke-virtual {v1, p1, p2}, LOo;->b(LtO;Lorg/json/JSONObject;)LMo;

    move-result-object p1

    invoke-direct {v0, p1}, Luj;-><init>(LMo;)V

    return-object v0
.end method
