.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LCa;)La50;
    .locals 3

    new-instance v0, Li7;

    move-object v1, p1

    check-cast v1, Ll3;

    iget-object v1, v1, Ll3;->a:Landroid/content/Context;

    check-cast p1, Ll3;

    iget-object v2, p1, Ll3;->b:Lr8;

    iget-object p1, p1, Ll3;->c:Lr8;

    invoke-direct {v0, v1, v2, p1}, Li7;-><init>(Landroid/content/Context;Lr8;Lr8;)V

    return-object v0
.end method
