.class final Lirb;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lirb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lirb;

    invoke-direct {v0}, Lirb;-><init>()V

    sput-object v0, Lirb;->a:Lirb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$3()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setTag"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "activityRuleBuilderConstructor"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->d(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string p0, "setTagMethod"

    invoke-static {v0, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$3()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
