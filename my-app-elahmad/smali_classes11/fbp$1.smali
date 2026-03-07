.class final Lfbp$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbp;-><init>(Lfch;Lfci;Lfcu;Lfbv;Lfcg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfbp;


# direct methods
.method public constructor <init>(Lfbp;)V
    .locals 0

    iput-object p1, p0, Lfbp$1;->a:Lfbp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfcs;

    iget-object v0, p1, Lfcs;->b:Lfcc;

    iget v1, p1, Lfcs;->c:I

    iget v2, p1, Lfcs;->d:I

    iget-object p1, p1, Lfcs;->e:Ljava/lang/Object;

    new-instance p1, Lfcs;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v0, v1, v2}, Lfcs;-><init>(Lfbn;Lfcc;II)V

    iget-object p0, p0, Lfbp$1;->a:Lfbp;

    invoke-virtual {p0, p1}, Lfbp;->b(Lfcs;)Ldqt;

    move-result-object p0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
