.class final Lisy;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lisz;


# direct methods
.method public constructor <init>(Lisz;)V
    .locals 0

    iput-object p1, p0, Lisy;->a:Lisz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$17()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lisy;->a:Lisz;

    invoke-virtual {p0}, Lisz;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m$8()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateSplitAttributes"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "updateSplitAttributesMethod"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
