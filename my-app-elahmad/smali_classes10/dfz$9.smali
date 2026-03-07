.class final Ldfz$9;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldfz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldfz$9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfz$9;

    invoke-direct {v0}, Ldfz$9;-><init>()V

    sput-object v0, Ldfz$9;->a:Ldfz$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lekq;

    check-cast p2, Lekl;

    check-cast p3, Lfhe;

    iget-wide v0, p3, Lfhe;->a:J

    sget p0, Ldfz;->a:F

    const/high16 p0, 0x41200000    # 10.0f

    invoke-interface {p1, p0}, Lekq;->eq(F)I

    move-result p0

    add-int p3, p0, p0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p3}, Lfhf;->h(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget v0, p2, Lelj;->b:I

    sub-int/2addr v0, p3

    iget p3, p2, Lelj;->a:I

    new-instance v1, Ldga;

    invoke-direct {v1, p2, p0}, Ldga;-><init>(Lelj;I)V

    invoke-static {p1, p3, v0, v1}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
