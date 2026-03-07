.class final Ldiz$4$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz$4;->b(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Ldiz$4$1;->a:Ldiz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldiz$4$1;->a:Ldiz;

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object v0

    invoke-virtual {p0}, Ldiz;->l()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lggai;

    invoke-direct {v1, v0, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
