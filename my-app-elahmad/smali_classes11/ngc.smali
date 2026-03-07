.class public final Lngc;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# instance fields
.field public final c:Lneh;

.field public final d:Lcjpo;

.field public e:Lcjpr;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lngc;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lngc;->b:[B

    return-void

    :array_0
    .array-data 1
        0x6at
        -0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x70t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lcjpo;Lneh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngc;->d:Lcjpo;

    iput-object p2, p0, Lngc;->c:Lneh;

    const/4 p1, 0x1

    iput p1, p0, Lngc;->f:I

    return-void
.end method
