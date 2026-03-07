.class public final Lm/apu;
.super Lm/app;


# static fields
.field public static final k:Ljava/util/List;


# instance fields
.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lm/apu;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v4, Lm/aqe;->e:Ljava/util/EnumSet;

    new-instance v0, Lm/aqk;

    invoke-direct {v0}, Lm/aqk;-><init>()V

    invoke-static {p1, v0}, Lm/aqp;->a(Landroid/content/Context;Lm/but;)Lm/apv;

    move-result-object v5

    new-instance v6, Lm/aqz;

    invoke-direct {v6, p1}, Lm/aqz;-><init>(Landroid/content/Context;)V

    new-instance v7, Lm/apr;

    invoke-direct {v7}, Lm/apr;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lm/apu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/apv;Lm/aqb;Lm/but;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/apv;Lm/aqb;Lm/but;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lm/app;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/apv;Lm/aqb;Lm/but;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lm/apu;->l:Ljava/util/List;

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lm/apu;
    .locals 0

    invoke-static {p0, p1}, Lm/apu;->i(Landroid/content/Context;Ljava/lang/String;)Lm/apo;

    move-result-object p0

    sget-object p1, Lm/aqe;->f:Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Lm/apo;->c(Ljava/util/EnumSet;)V

    invoke-virtual {p0}, Lm/apo;->a()Lm/apu;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lm/aps;)V
    .locals 2

    sget-object v0, Lm/apu;->k:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Lm/apo;
    .locals 1

    new-instance v0, Lm/apo;

    invoke-direct {v0, p0, p1}, Lm/apo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final f(Lm/cyq;)Lm/apt;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lm/apt;

    invoke-static {p1}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lm/apt;-><init>(Lm/apu;Lm/cyq;)V

    return-object v0
.end method
