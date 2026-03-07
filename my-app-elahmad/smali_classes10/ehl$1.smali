.class final Lehl$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lehl;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggq;


# direct methods
.method public constructor <init>(Lgggq;)V
    .locals 0

    iput-object p1, p0, Lehl$1;->a:Lgggq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lehl;

    iget-boolean p1, p1, Lehl;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lehl$1;->a:Lgggq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgggq;->a:Z

    sget-object p0, Lepq;->c:Lepq;

    goto :goto_0

    :cond_0
    sget-object p0, Lepq;->a:Lepq;

    :goto_0
    return-object p0
.end method
