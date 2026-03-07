.class Labuq;
.super Labuk;


# instance fields
.field protected final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Labuk;-><init>()V

    iput p1, p0, Labuq;->b:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Landroid/view/autofill/AutofillValue;
    .locals 0

    iget p0, p0, Labuq;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Labuq;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/view/autofill/AutofillValue;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
