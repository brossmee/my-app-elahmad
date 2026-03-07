.class final Laujb;
.super Ljava/lang/Object;


# instance fields
.field a:[Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

.field d:Landroid/os/Bundle;

.field e:[Ljava/lang/String;

.field f:Laump;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/os/Bundle;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Laujb;->d:Landroid/os/Bundle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Z)[Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Laujb;->e:[Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
