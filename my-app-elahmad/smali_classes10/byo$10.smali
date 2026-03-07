.class final Lbyo$10;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbyo$10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$10;

    invoke-direct {v0}, Lbyo$10;-><init>()V

    sput-object v0, Lbyo$10;->a:Lbyo$10;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbvw;

    iget p0, p1, Lbvw;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lgghy;->e(II)I

    move-result p0

    iget p1, p1, Lbvw;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v0}, Lgghy;->e(II)I

    move-result p1

    new-instance v0, Lfhz;

    invoke-static {p0, p1}, Lfia;->a(II)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lfhz;-><init>(J)V

    return-object v0
.end method
