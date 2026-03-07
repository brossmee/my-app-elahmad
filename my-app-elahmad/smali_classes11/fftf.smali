.class public final Lfftf;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lfftf;->d:I

    return-void
.end method


# virtual methods
.method public final a(IJJF)V
    .locals 0

    iput p1, p0, Lfftf;->d:I

    iput-wide p2, p0, Lfftf;->a:J

    iput-wide p4, p0, Lfftf;->b:J

    iput p6, p0, Lfftf;->c:F

    return-void
.end method
