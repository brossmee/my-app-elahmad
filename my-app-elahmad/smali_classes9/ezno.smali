.class public final Lezno;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezno;


# instance fields
.field public b:D

.field public c:D

.field public d:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lezno;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lezno;-><init>(DD)V

    sput-object v0, Lezno;->a:Lezno;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lezno;->b:D

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lezno;->c:D

    iput-wide p3, p0, Lezno;->d:D

    return-void
.end method
