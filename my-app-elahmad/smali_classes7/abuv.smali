.class public final Labuv;
.super Labuk;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Labuk;-><init>()V

    iput-object p1, p0, Labuv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/autofill/AutofillValue;
    .locals 1

    iget-object v0, p0, Labuv;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Labuv;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labuv;->b:Ljava/lang/String;

    return-object p0
.end method
