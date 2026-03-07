.class public final Lm/aqh;
.super Lm/app;


# instance fields
.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/but;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lm/app;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/apv;Lm/aqb;Lm/but;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lm/aqh;->k:Ljava/util/List;

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lm/aqh;
    .locals 0

    invoke-static {p0, p1}, Lm/aqh;->h(Landroid/content/Context;Ljava/lang/String;)Lm/apo;

    move-result-object p0

    sget-object p1, Lm/aqe;->f:Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Lm/apo;->c(Ljava/util/EnumSet;)V

    invoke-virtual {p0}, Lm/apo;->b()Lm/aqh;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lm/apo;
    .locals 1

    new-instance v0, Lm/apo;

    invoke-direct {v0, p0, p1}, Lm/apo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final f(Lm/cwk;)Lm/aqg;
    .locals 1

    new-instance v0, Lm/aqg;

    invoke-direct {v0, p0, p1}, Lm/aqg;-><init>(Lm/aqh;Lm/cwk;)V

    return-object v0
.end method
