.class final Leyo$41;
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
.field public static final a:Leyo$41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$41;

    invoke-direct {v0}, Leyo$41;-><init>()V

    sput-object v0, Leyo$41;->a:Leyo$41;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldup;

    check-cast p2, Lfie;

    iget-wide p0, p2, Lfie;->b:J

    sget-wide v0, Lfie;->a:J

    invoke-static {p0, p1, v0, v1}, Lfie;->e(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lfie;->a(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0, p1}, Lfie;->c(J)J

    move-result-wide p0

    new-instance v0, Lfig;

    invoke-direct {v0, p0, p1}, Lfig;-><init>(J)V

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    return-object p0
.end method
