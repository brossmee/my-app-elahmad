.class final Lbyo$1;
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
.field public static final a:Lbyo$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$1;

    invoke-direct {v0}, Lbyo$1;-><init>()V

    sput-object v0, Lbyo$1;->a:Lbyo$1;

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
    .locals 2

    check-cast p1, Lfhn;

    iget-wide p0, p1, Lfhn;->a:J

    new-instance v0, Lbvw;

    invoke-static {p0, p1}, Lfhn;->a(J)F

    move-result v1

    invoke-static {p0, p1}, Lfhn;->b(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lbvw;-><init>(FF)V

    return-object v0
.end method
