.class public final Lm/apo;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;

.field protected final c:Lm/but;

.field protected d:Ljava/util/EnumSet;

.field public e:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/apn;

    invoke-direct {v0}, Lm/apn;-><init>()V

    iput-object v0, p0, Lm/apo;->c:Lm/but;

    sget-object v0, Lm/aqe;->e:Ljava/util/EnumSet;

    iput-object v0, p0, Lm/apo;->d:Ljava/util/EnumSet;

    invoke-static {p1}, Lm/awn;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/apo;->a:Landroid/content/Context;

    invoke-static {p2}, Lm/awn;->g(Ljava/lang/String;)V

    iput-object p2, p0, Lm/apo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lm/apu;
    .locals 9

    new-instance v8, Lm/apu;

    iget-object v1, p0, Lm/apo;->a:Landroid/content/Context;

    iget-object v2, p0, Lm/apo;->b:Ljava/lang/String;

    iget-object v3, p0, Lm/apo;->e:Ljava/lang/String;

    iget-object v4, p0, Lm/apo;->d:Ljava/util/EnumSet;

    const/4 v6, 0x0

    iget-object v7, p0, Lm/apo;->c:Lm/but;

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lm/apu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/apv;Lm/aqb;Lm/but;)V

    return-object v8
.end method

.method public final b()Lm/aqh;
    .locals 7

    new-instance v6, Lm/aqh;

    iget-object v1, p0, Lm/apo;->a:Landroid/content/Context;

    iget-object v2, p0, Lm/apo;->b:Ljava/lang/String;

    iget-object v3, p0, Lm/apo;->e:Ljava/lang/String;

    iget-object v4, p0, Lm/apo;->d:Ljava/util/EnumSet;

    iget-object v5, p0, Lm/apo;->c:Lm/but;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lm/aqh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/but;)V

    return-object v6
.end method

.method final c(Ljava/util/EnumSet;)V
    .locals 0

    invoke-static {p1}, Lm/awn;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/apo;->d:Ljava/util/EnumSet;

    invoke-static {p1}, Lm/app;->c(Ljava/util/EnumSet;)V

    return-void
.end method
