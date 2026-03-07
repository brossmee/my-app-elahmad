.class final Leyo$16;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$16;

    invoke-direct {v0}, Leyo$16;-><init>()V

    sput-object v0, Leyo$16;->a:Leyo$16;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lfgr;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lfgr$a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lfgr$c;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lfgr$b;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iget v2, v2, Lfgr$c;->a:I

    iget v0, v0, Lfgr$a;->c:F

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget p1, p1, Lfgr$b;->a:I

    invoke-direct {p0, v0, v2, v1}, Lfgr;-><init>(FI[B)V

    return-object p0
.end method
