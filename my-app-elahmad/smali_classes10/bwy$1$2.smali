.class final Lbwy$1$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwy$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggmx;


# direct methods
.method public constructor <init>(Lggmx;)V
    .locals 0

    iput-object p1, p0, Lbwy$1$2;->a:Lggmx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbwy$1$2;->a:Lggmx;

    invoke-interface {p0}, Lggmx;->b()Lggds;

    move-result-object p0

    invoke-static {p0}, Lbxv;->a(Lggds;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
