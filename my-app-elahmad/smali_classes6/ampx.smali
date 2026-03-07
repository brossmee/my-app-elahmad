.class public final Lampx;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lampx;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lampx;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lampx;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Lampx;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lampx;->d:J

    return-void
.end method
