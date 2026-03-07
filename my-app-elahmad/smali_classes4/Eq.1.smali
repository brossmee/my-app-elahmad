.class public final LEq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:Lio;

.field public static final f:LDq;

.field public static final g:LDq;

.field public static final h:LDq;

.field public static final i:LDq;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LEq;->e:Lio;

    new-instance v0, LDq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LEq;->f:LDq;

    new-instance v0, LDq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LEq;->g:LDq;

    new-instance v0, LDq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LEq;->h:LDq;

    new-instance v0, LDq;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LEq;->i:LDq;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LNw;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEq;->a:Ljava/util/List;

    iput-object p2, p0, LEq;->b:Ljava/util/List;

    iput-object p3, p0, LEq;->c:Ljava/util/List;

    iput-object p4, p0, LEq;->d:LNw;

    return-void
.end method
