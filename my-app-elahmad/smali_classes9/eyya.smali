.class public final synthetic Leyya;
.super Ljava/lang/Object;

# interfaces
.implements Leyuc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leytz;)Ljava/lang/Object;
    .locals 0

    const-class p0, Landroid/content/Context;

    invoke-interface {p1, p0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-class p0, Leyiv;

    invoke-interface {p1, p0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyiv;

    const/4 p0, 0x0

    throw p0
.end method
