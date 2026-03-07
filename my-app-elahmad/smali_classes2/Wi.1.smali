.class public final LWi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:LFi;

.field public static final d:LFi;

.field public static final e:LFi;

.field public static final f:LFi;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFi;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LWi;->c:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LWi;->d:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LWi;->e:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LWi;->f:LFi;

    return-void
.end method

.method public constructor <init>(LtO;LWi;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LWi;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v6, LWi;->c:LFi;

    sget-object v8, LO50;->c:LN50;

    sget-object v5, LeG;->c:LcG;

    const-string v2, "locale"

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LWi;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object p2, p2, LWi;->b:LBx;

    move-object v4, p2

    :goto_1
    sget-object v5, LWi;->e:LFi;

    const-string v2, "raw_text_variable"

    move-object v1, p4

    move v3, p3

    move-object v6, p1

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object p1

    iput-object p1, p0, LWi;->b:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWi;->b(LtO;Lorg/json/JSONObject;)LVi;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LVi;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVi;

    sget-object v1, LIi;->m:LIi;

    iget-object v2, p0, LWi;->a:LBx;

    const-string v3, "locale"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, LIi;->n:LIi;

    iget-object v3, p0, LWi;->b:LBx;

    const-string v4, "raw_text_variable"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, LVi;-><init>(LNw;Ljava/lang/String;)V

    return-object v0
.end method
