.class final Lasuu;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lasuv;

.field c:I

.field d:Lasuv;


# direct methods
.method public constructor <init>(Lasuv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasuu;->b:Lasuv;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lasuu;->a:Ljava/lang/Object;

    iget p1, p0, Lasuu;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasuu;->c:I

    iget-object p1, p0, Lasuu;->b:Lasuv;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Lasuv;->b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
