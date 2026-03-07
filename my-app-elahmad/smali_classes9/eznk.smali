.class public final Leznk;
.super Leznh;


# static fields
.field public static final a:J


# instance fields
.field public b:D

.field public c:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Lezqa;->d(D)J

    move-result-wide v0

    sput-wide v0, Leznk;->a:J

    return-void
.end method

.method public constructor <init>(Lezpl;)V
    .locals 2

    invoke-direct {p0, p1}, Leznh;-><init>(Lezpl;)V

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v0, p0, Leznk;->b:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leznk;->c:D

    return-void
.end method
