.class final Ldiz$9;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz;-><init>(Ljava/lang/Object;Lggfj;Lggey;Lbvr;Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;)V
    .locals 0

    iput-object p1, p0, Ldiz$9;->a:Ldiz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldiz$9;->a:Ldiz;

    invoke-virtual {v0}, Ldiz;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldiz$9;->a:Ldiz;

    invoke-virtual {p0}, Ldiz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ldiz;->j()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ldiz;->i(FLjava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldiz;->j()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method
