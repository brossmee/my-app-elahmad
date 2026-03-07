.class public Lnby;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(FLnbk;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lnby;->a(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;
    .locals 0

    iget p1, p1, Lnbt;->e:F

    invoke-virtual {p0, p1}, Lnby;->a(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
