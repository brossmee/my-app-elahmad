.class public final LKj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:LEj;

.field public static final c:LEj;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LKj;->b:LEj;

    new-instance v0, LEj;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LKj;->c:LEj;

    return-void
.end method

.method public constructor <init>(LtO;LKj;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v7

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    iget-object p1, p2, LKj;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object v5, LsO;->g:LsO;

    sget-object v6, LKj;->b:LEj;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "value"

    move-object v1, p4

    move v3, p3

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LKj;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJj;

    sget-object v1, LCj;->k:LCj;

    iget-object v2, p0, LKj;->a:LBx;

    const-string v3, "value"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, LJj;-><init>(LNw;)V

    return-object v0
.end method
