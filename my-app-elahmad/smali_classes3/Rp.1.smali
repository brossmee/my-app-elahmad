.class public final LRp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:Lio;

.field public static final e:LQp;


# instance fields
.field public final a:Lhg;

.field public final b:LNw;

.field public final c:Lwg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LRp;->d:Lio;

    new-instance v0, LQp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LRp;->e:LQp;

    return-void
.end method

.method public constructor <init>(Lhg;LNw;Lwg;)V
    .locals 1

    const-string v0, "div"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRp;->a:Lhg;

    iput-object p2, p0, LRp;->b:LNw;

    iput-object p3, p0, LRp;->c:Lwg;

    return-void
.end method
