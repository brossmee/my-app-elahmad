.class public final Lfesn;
.super Ljava/lang/Object;


# static fields
.field public static final a:D


# instance fields
.field private final b:[Lfesm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3da5fd7fe1796495L    # 1.0E-11

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Lfesn;->a:D

    return-void
.end method

.method public constructor <init>(Lfese;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfesl;->b:[I

    array-length v0, v0

    const/16 v0, 0x8

    new-array v0, v0, [Lfesm;

    iput-object v0, p0, Lfesn;->b:[Lfesm;

    new-instance p0, Lfesm;

    iget-wide v1, p1, Lfese;->c:J

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lfesm;-><init>(JI)V

    aput-object p0, v0, v3

    const/4 v1, 0x1

    aput-object p0, v0, v1

    new-instance p0, Lfesm;

    iget-wide v1, p1, Lfese;->d:J

    const/4 v3, 0x2

    invoke-direct {p0, v1, v2, v3}, Lfesm;-><init>(JI)V

    aput-object p0, v0, v3

    const/4 v1, 0x3

    aput-object p0, v0, v1

    new-instance p0, Lfesm;

    iget-wide v1, p1, Lfese;->e:J

    const/4 p1, 0x5

    invoke-direct {p0, v1, v2, p1}, Lfesm;-><init>(JI)V

    aput-object p0, v0, p1

    return-void
.end method


# virtual methods
.method public final a(I)Lfesm;
    .locals 0

    iget-object p0, p0, Lfesn;->b:[Lfesm;

    aget-object p0, p0, p1

    return-object p0
.end method
