.class final Lcov$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcov;->b(Lggey;Ldmn;I)Lcot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    iput-object p1, p0, Lcov$3;->a:Lggey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcov$3;->a:Lggey;

    new-instance v0, Lcnh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcnh;-><init>(IFLggey;)V

    return-object v0
.end method
