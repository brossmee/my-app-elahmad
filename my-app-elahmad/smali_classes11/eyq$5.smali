.class final Leyq$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyq$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyq$5;

    invoke-direct {v0}, Leyq$5;-><init>()V

    sput-object v0, Leyq$5;->a:Leyq$5;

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
    .locals 0

    check-cast p1, Ldup;

    check-cast p2, Lfha;

    iget p0, p2, Lfha;->b:I

    new-instance p1, Lfha$a;

    invoke-direct {p1, p0}, Lfha$a;-><init>(I)V

    iget-boolean p0, p2, Lfha;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
