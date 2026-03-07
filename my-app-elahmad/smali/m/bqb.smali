.class public final Lm/bqb;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/IBinder;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lm/bqb;->c:I

    iget-byte p1, p0, Lm/bqb;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lm/bqb;->g:B

    return-void
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lm/bqb;->d:F

    iget-byte p1, p0, Lm/bqb;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lm/bqb;->g:B

    return-void
.end method
