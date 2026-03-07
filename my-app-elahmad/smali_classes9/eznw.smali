.class public final Leznw;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:Lfzvv;

.field public e:Lfzwb;

.field public f:Lfzwf;

.field public g:Lfzwr;

.field public h:Lfzsq;

.field public i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Leznw;->c:J

    iget-byte p1, p0, Leznw;->i:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Leznw;->i:B

    return-void
.end method
