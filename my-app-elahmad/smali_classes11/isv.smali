.class final Lisv;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lisv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lisv;

    invoke-direct {v0}, Lisv;-><init>()V

    sput-object v0, Lisv;->a:Lisv;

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

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$18()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getToken"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "getTokenMethod"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, Landroid/os/IBinder;

    invoke-static {p0, v0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
