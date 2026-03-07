.class final Lirv;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lirv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lirv;

    invoke-direct {v0}, Lirv;-><init>()V

    sput-object v0, Lirv;->a:Lirv;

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
    .locals 6

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$23()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const-string v1, "getRatio"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "splitEqually"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$24()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v5, "getFallbackSplitType"

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$25()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v5, "ratioSplitTypeConstructor"

    invoke-static {p0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->d(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const-string p0, "getRatioMethod"

    invoke-static {v1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "hingeSplitTypeConstructor"

    invoke-static {v3, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Livz;->d(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "splitEquallyMethod"

    invoke-static {v0, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$23()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getFallbackSplitTypeMethod"

    invoke-static {v4, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$16()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v4, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "expandContainersSplitTypeConstructor"

    invoke-static {v2, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Livz;->d(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
