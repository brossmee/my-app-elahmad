.class public final Lavlo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:I

.field public c:Ljava/io/ByteArrayOutputStream;

.field public d:I

.field public e:I

.field public f:B

.field public g:Z

.field public h:Ljava/lang/Byte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CtapBleFrameAssembler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavlo;->a:Lawon;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lavlo;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lavlo;->c:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput v0, p0, Lavlo;->d:I

    iput v0, p0, Lavlo;->e:I

    iput-byte v0, p0, Lavlo;->f:B

    iput-boolean v0, p0, Lavlo;->g:Z

    iput-object p1, p0, Lavlo;->h:Ljava/lang/Byte;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lavlo;->c:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iget p0, p0, Lavlo;->d:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
