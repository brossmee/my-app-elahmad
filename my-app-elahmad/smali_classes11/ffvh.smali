.class public final Lffvh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public c:J

.field public d:I

.field public e:I

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffvf;

    invoke-direct {v0}, Lffvf;-><init>()V

    sput-object v0, Lffvh;->a:Ljava/util/Comparator;

    new-instance v0, Lffvg;

    invoke-direct {v0}, Lffvg;-><init>()V

    sput-object v0, Lffvh;->b:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lffvh;->c:J

    const/high16 v0, -0x80000000

    iput v0, p0, Lffvh;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lffvh;->e:I

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, p0, Lffvh;->f:F

    iput v0, p0, Lffvh;->g:F

    return-void
.end method
