.class final Leyo$27;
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
.field public static final a:Leyo$27;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$27;

    invoke-direct {v0}, Leyo$27;-><init>()V

    sput-object v0, Leyo$27;->a:Leyo$27;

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
    .locals 3

    check-cast p1, Ldup;

    check-cast p2, Lecl;

    iget-wide v0, p2, Lecl;->b:J

    new-instance p0, Lebb;

    invoke-direct {p0, v0, v1}, Lebb;-><init>(J)V

    sget-object v0, Leyo;->r:Leyd;

    invoke-static {p0, v0, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lecl;->c:J

    new-instance v2, Ldzs;

    invoke-direct {v2, v0, v1}, Ldzs;-><init>(J)V

    sget-object v0, Leyo;->t:Leyd;

    invoke-static {v2, v0, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Lecl;->d:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
