.class final Liso;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Liso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liso;

    invoke-direct {v0}, Liso;-><init>()V

    sput-object v0, Liso;->a:Liso;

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
    .locals 2

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$13()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$9()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setDividerAttributes"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "setDividerAttributesMethod"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$9()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
