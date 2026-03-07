.class final Lasbg;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasbh;

.field c:I

.field d:Lasbh;

.field e:Ljava/lang/String;

.field f:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;


# direct methods
.method public constructor <init>(Lasbh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasbg;->b:Lasbh;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lasbg;->a:Ljava/lang/Object;

    iget p1, p0, Lasbg;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasbg;->c:I

    iget-object v0, p0, Lasbg;->b:Lasbh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lasbh;->a(Lasei;Lasmd;Ljava/lang/String;Lggfj;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
