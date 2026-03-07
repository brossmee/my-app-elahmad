.class public final Lhp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lio;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:LK50;

.field public static final l:Lgp;

.field public static final m:Lvo;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:Lun;

.field public final e:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Lhp;->f:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->e:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhp;->g:LNw;

    sget-object v0, Lak;->f:Lak;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhp;->h:LNw;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhp;->i:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->i:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lhp;->j:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->j:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lhp;->k:LK50;

    new-instance v0, Lgp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lhp;->l:Lgp;

    sget-object v0, Lvo;->m:Lvo;

    sput-object v0, Lhp;->m:Lvo;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;Lun;LNw;)V
    .locals 1

    const-string v0, "fontSize"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeUnit"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textColor"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->a:LNw;

    iput-object p2, p0, Lhp;->b:LNw;

    iput-object p3, p0, Lhp;->c:LNw;

    iput-object p4, p0, Lhp;->d:Lun;

    iput-object p5, p0, Lhp;->e:LNw;

    return-void
.end method
