.class final Leiq$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leiq;->o(Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leiq$a;


# direct methods
.method public constructor <init>(Leiq$a;)V
    .locals 0

    iput-object p1, p0, Leiq$1;->a:Leiq$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Leiq$1;->a:Leiq$a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Leiq$a;->a:Lgglv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgglv;->g(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Leiq$a;->a:Lgglv;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
