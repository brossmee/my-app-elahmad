.class final Leyo$15;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$15;

    invoke-direct {v0}, Leyo$15;-><init>()V

    sput-object v0, Leyo$15;->a:Leyo$15;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldup;

    check-cast p2, Lfgr;

    iget p0, p2, Lfgr;->b:F

    new-instance p1, Lfgr$a;

    invoke-direct {p1, p0}, Lfgr$a;-><init>(F)V

    iget p0, p2, Lfgr;->c:I

    new-instance v0, Lfgr$c;

    invoke-direct {v0, p0}, Lfgr$c;-><init>(I)V

    iget p0, p2, Lfgr;->d:I

    new-instance p0, Lfgr$b;

    invoke-direct {p0}, Lfgr$b;-><init>()V

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
