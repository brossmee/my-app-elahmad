.class public final LMj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LKl;


# static fields
.field public static final e:LNw;

.field public static final f:LEj;

.field public static final g:LEj;

.field public static final h:LEj;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LMj;->e:LNw;

    new-instance v0, LEj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LMj;->f:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LMj;->g:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LMj;->h:LEj;

    return-void
.end method

.method public constructor <init>(LNw;LNw;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "alwaysVisible"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pattern"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patternElements"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawTextVariable"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMj;->a:LNw;

    iput-object p2, p0, LMj;->b:LNw;

    iput-object p3, p0, LMj;->c:Ljava/util/List;

    iput-object p4, p0, LMj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMj;->d:Ljava/lang/String;

    return-object v0
.end method
