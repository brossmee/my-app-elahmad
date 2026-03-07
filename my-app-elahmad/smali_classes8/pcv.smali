.class public final Lpcv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpcz;->f(ZZ)V

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object p0

    invoke-virtual {p0}, Lpcz;->c()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
