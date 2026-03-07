.class final Lirt;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lirt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lirt;

    invoke-direct {v0}, Lirt;-><init>()V

    sput-object v0, Lirt;->a:Lirt;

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
    .locals 5

    const-class p0, Landroid/content/Intent;

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$4()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$21()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$8()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setDefaultSplitAttributes"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setFinishPrimaryWithPlaceholder"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setTag"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "splitPlaceholderRuleBuilderConstructor"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->d(Ljava/lang/reflect/Constructor;)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string p0, "setDefaultSplitAttributesMethod"

    invoke-static {v1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$21()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "setFinishPrimaryWithPlaceholderMethod"

    invoke-static {v2, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$21()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "setTagMethod"

    invoke-static {v0, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$21()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
