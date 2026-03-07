.class public final Lnbo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lnbo;->d:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lnbo;->b:F

    const v0, 0x112233

    iput v0, p0, Lnbo;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbo;->a:Ljava/lang/String;

    iput p2, p0, Lnbo;->d:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lnbo;->b:F

    iput p4, p0, Lnbo;->c:I

    return-void
.end method
