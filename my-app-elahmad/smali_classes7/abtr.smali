.class final Labtr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfmzd;

.field public b:Ljava/lang/String;

.field public c:Lequn;

.field public d:Lequn;

.field public e:I

.field public f:Lequn;

.field public g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Labtr;->c:Lequn;

    iput-object p1, p0, Labtr;->d:Lequn;

    iput-object p1, p0, Labtr;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Labtr;->e:I

    const/4 p1, 0x1

    iput-byte p1, p0, Labtr;->g:B

    return-void
.end method
