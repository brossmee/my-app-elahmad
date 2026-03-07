.class public final Lxo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Ljo;

.field public static final d:LNw;

.field public static final e:LNw;

.field public static final f:LK50;

.field public static final g:Lvo;


# instance fields
.field public final a:LNw;

.field public final b:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, Lxo;->c:Ljo;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x14000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lxo;->d:LNw;

    sget-object v0, Lwo;->d:Lwo;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lxo;->e:LNw;

    invoke-static {}, Lwo;->values()[Lwo;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->x:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lxo;->f:LK50;

    sget-object v0, Lvo;->e:Lvo;

    sput-object v0, Lxo;->g:Lvo;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    sget-object v0, Lxo;->d:LNw;

    sget-object v1, Lxo;->e:LNw;

    invoke-direct {p0, v0, v1}, Lxo;-><init>(LNw;LNw;)V

    return-void
.end method

.method public constructor <init>(LNw;LNw;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo;->a:LNw;

    iput-object p2, p0, Lxo;->b:LNw;

    return-void
.end method
