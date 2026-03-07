.class final Lbyo$18;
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
.field public static final a:Lbyo$18;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$18;

    invoke-direct {v0}, Lbyo$18;-><init>()V

    sput-object v0, Lbyo$18;->a:Lbyo$18;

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

    iget p1, p1, Lbvw;->b:F

    invoke-static {p0, p1}, Leaa;->a(FF)J

    move-result-wide p0

    new-instance v0, Ldzz;

    invoke-direct {v0, p0, p1}, Ldzz;-><init>(J)V

    return-object v0
.end method
