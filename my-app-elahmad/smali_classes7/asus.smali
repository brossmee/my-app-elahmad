.class final Lasus;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lasuv;

.field d:I

.field e:Lasuv;

.field f:Ljava/lang/String;

.field g:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

.field h:Lasmd;


# direct methods
.method public constructor <init>(Lasuv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasus;->c:Lasuv;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lasus;->b:Ljava/lang/Object;

    iget p1, p0, Lasus;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasus;->d:I

    iget-object v0, p0, Lasus;->c:Lasuv;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lasuv;->c(Ljava/util/List;Lasmd;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
