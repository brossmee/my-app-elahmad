.class final Lbyo$17;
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
.field public static final a:Lbyo$17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyo$17;

    invoke-direct {v0}, Lbyo$17;-><init>()V

    sput-object v0, Lbyo$17;->a:Lbyo$17;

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

    check-cast p1, Ldzz;

    iget-wide p0, p1, Ldzz;->a:J

    new-instance v0, Lbvw;

    invoke-static {p0, p1}, Ldzz;->c(J)F

    move-result v1

    invoke-static {p0, p1}, Ldzz;->a(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lbvw;-><init>(FF)V

    return-object v0
.end method
