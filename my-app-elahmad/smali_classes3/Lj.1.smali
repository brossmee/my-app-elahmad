.class public final LLj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:Lvo0;

.field public static final e:LNw;

.field public static final f:LEj;

.field public static final g:LEj;

.field public static final h:Lyj;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LLj;->d:Lvo0;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "_"

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LLj;->e:LNw;

    new-instance v0, LEj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LLj;->f:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LLj;->g:LEj;

    sget-object v0, Lyj;->k:Lyj;

    sput-object v0, LLj;->h:Lyj;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholder"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLj;->a:LNw;

    iput-object p2, p0, LLj;->b:LNw;

    iput-object p3, p0, LLj;->c:LNw;

    return-void
.end method
