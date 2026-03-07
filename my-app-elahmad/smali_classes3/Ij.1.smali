.class public final LIj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:Lvo0;


# instance fields
.field public final a:LXh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LIj;->b:Lvo0;

    return-void
.end method

.method public constructor <init>(LXh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIj;->a:LXh;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHj;

    iget-object v1, p0, LIj;->a:LXh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVh;

    sget-object v3, LTg;->f:LTg;

    iget-object v1, v1, LXh;->a:LBx;

    const-string v4, "radius"

    invoke-static {v1, p1, v4, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v2, p1}, LVh;-><init>(LNw;)V

    invoke-direct {v0, v2}, LHj;-><init>(LVh;)V

    return-object v0
.end method
