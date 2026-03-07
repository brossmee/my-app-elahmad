.class public final Lwg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:Lxx;

.field public static final f:LK50;

.field public static final g:LT2;

.field public static final h:LT2;

.field public static final i:LG5;


# instance fields
.field public final a:LNw;

.field public final b:Ljava/util/List;

.field public final c:Lorg/json/JSONObject;

.field public final d:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Lwg;->e:Lxx;

    invoke-static {}, Lvg;->values()[Lvg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->i:Llg;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lwg;->f:LK50;

    new-instance v0, LT2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lwg;->g:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lwg;->h:LT2;

    sget-object v0, LG5;->j:LG5;

    sput-object v0, Lwg;->i:LG5;

    return-void
.end method

.method public constructor <init>(Lrj;Ljava/lang/String;LNw;Ljava/util/List;Lorg/json/JSONObject;LNw;LNw;)V
    .locals 0

    const-string p1, "logId"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwg;->a:LNw;

    iput-object p4, p0, Lwg;->b:Ljava/util/List;

    iput-object p5, p0, Lwg;->c:Lorg/json/JSONObject;

    iput-object p7, p0, Lwg;->d:LNw;

    return-void
.end method
