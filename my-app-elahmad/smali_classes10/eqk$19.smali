.class final Leqk$19;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqk;->h(Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leqk;


# direct methods
.method public constructor <init>(Leqk;)V
    .locals 0

    iput-object p1, p0, Leqk$19;->a:Leqk;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Leqk$19;->a:Leqk;

    iget-object v0, p0, Leqk;->B:Lfew;

    check-cast p1, Lggmx;

    new-instance v1, Lert;

    invoke-direct {v1, p0, v0, p1}, Lert;-><init>(Landroid/view/View;Lfew;Lggmx;)V

    return-object v1
.end method
