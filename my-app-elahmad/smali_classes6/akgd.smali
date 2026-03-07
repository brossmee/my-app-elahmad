.class public final Lakgd;
.super Lakfv;


# static fields
.field public static final n:Ljava/util/List;


# instance fields
.field public final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lakgd;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v4, Lakhl;->a:Lakhl;

    new-instance v0, Laknm;

    invoke-direct {v0}, Laknm;-><init>()V

    new-instance v7, Laknt;

    invoke-direct {v7, p1, v0}, Laknt;-><init>(Landroid/content/Context;Leqwa;)V

    new-instance v8, Lakom;

    invoke-direct {v8, p1}, Lakom;-><init>(Landroid/content/Context;)V

    new-instance v9, Lakga;

    invoke-direct {v9}, Lakga;-><init>()V

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v10}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Lakge;Lakhi;Leqwa;Lakgi;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Lakge;Lakhi;Leqwa;Lakgi;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lakfv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Lakge;Lakhi;Leqwa;Lakgi;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lakgd;->o:Ljava/util/List;

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lakgd;
    .locals 0

    invoke-static {p0, p1}, Lakgd;->n(Landroid/content/Context;Ljava/lang/String;)Lakfu;

    move-result-object p0

    invoke-virtual {p0}, Lakfu;->a()Lakgd;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Lakgd;
    .locals 0

    invoke-static {p0, p1}, Lakgd;->o(Landroid/content/Context;Ljava/lang/String;)Lakfu;

    move-result-object p0

    invoke-virtual {p0}, Lakfu;->a()Lakgd;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lakgb;)V
    .locals 2

    sget-object v0, Lakgd;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Lakfu;
    .locals 1

    new-instance v0, Lakfu;

    invoke-direct {v0, p0, p1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lakhl;->b:Lakhl;

    invoke-virtual {v0, p0}, Lakfu;->c(Lakhl;)V

    return-object v0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Lakfu;
    .locals 1

    new-instance v0, Lakfu;

    invoke-direct {v0, p0, p1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lakhl;->c:Lakhl;

    invoke-virtual {v0, p0}, Lakfu;->c(Lakhl;)V

    return-object v0
.end method


# virtual methods
.method public final i(Lfncn;)Lakgc;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lakgc;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lakgc;-><init>(Lakgd;Lfncn;)V

    return-object v0
.end method

.method public final j(Lfncn;Lakhk;)Lakgc;
    .locals 1

    new-instance v0, Lakgc;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lakgc;-><init>(Lakgd;Lfncn;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, v0, Lakgc;->o:Lakhk;

    return-object v0
.end method
