.class final Lbyo$15;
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
.field public static final a:Lbyo$15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$15;

    invoke-direct {v0}, Lbyo$15;-><init>()V

    sput-object v0, Lbyo$15;->a:Lbyo$15;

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

    check-cast p1, Ldzu;

    iget p0, p1, Ldzu;->b:F

    iget v0, p1, Ldzu;->c:F

    iget v1, p1, Ldzu;->d:F

    iget p1, p1, Ldzu;->e:F

    new-instance v2, Lbvy;

    invoke-direct {v2, p0, v0, v1, p1}, Lbvy;-><init>(FFFF)V

    return-object v2
.end method
