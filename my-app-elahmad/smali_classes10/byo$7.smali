.class final Lbyo$7;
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
.field public static final a:Lbyo$7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$7;

    invoke-direct {v0}, Lbyo$7;-><init>()V

    sput-object v0, Lbyo$7;->a:Lbyo$7;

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

    check-cast p1, Lfhu;

    iget-wide p0, p1, Lfhu;->a:J

    invoke-static {p0, p1}, Lfhu;->a(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhu;->b(J)I

    move-result p0

    new-instance p1, Lbvw;

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-direct {p1, v0, p0}, Lbvw;-><init>(FF)V

    return-object p1
.end method
