.class final Lbyo$16;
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
.field public static final a:Lbyo$16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$16;

    invoke-direct {v0}, Lbyo$16;-><init>()V

    sput-object v0, Lbyo$16;->a:Lbyo$16;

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
    .locals 3

    check-cast p1, Lbvy;

    new-instance p0, Ldzu;

    iget v0, p1, Lbvy;->a:F

    iget v1, p1, Lbvy;->b:F

    iget v2, p1, Lbvy;->c:F

    iget p1, p1, Lbvy;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Ldzu;-><init>(FFFF)V

    return-object p0
.end method
