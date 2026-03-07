.class public final LTj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lay;

.field public static final g:LYh;

.field public static final h:LNj;

.field public static final i:LNj;

.field public static final j:LNj;

.field public static final k:Lyj;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LYh;

.field public final c:LSj;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, LTj;->f:Lay;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LTj;->g:LYh;

    new-instance v0, LNj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LTj;->h:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LTj;->i:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LTj;->j:LNj;

    sget-object v0, Lyj;->o:Lyj;

    sput-object v0, LTj;->k:Lyj;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LYh;LSj;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "border"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTj;->a:Ljava/util/List;

    iput-object p2, p0, LTj;->b:LYh;

    iput-object p3, p0, LTj;->c:LSj;

    iput-object p4, p0, LTj;->d:Ljava/util/List;

    iput-object p5, p0, LTj;->e:Ljava/util/List;

    return-void
.end method
