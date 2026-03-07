.class public Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PasswordPickerTransformer"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Labaq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladew;

    invoke-direct {v0}, Ladew;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;->a:Labaq;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Lequn;)Ljava/lang/Object;
    .locals 1

    const/4 p3, -0x1

    const/4 v0, 0x0

    if-eq p1, p3, :cond_0

    return-object v0

    :cond_0
    const-string p1, "pwm.DataFieldNames.pickerUsername"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "pwm.DataFieldNames.pickerPassword"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Empty username and password returned when picking password."

    const/16 p2, 0x520

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v0

    :cond_1
    new-instance p3, Labbi;

    invoke-direct {p3, p2}, Labbi;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;->a:Labaq;

    new-instance v0, Laban;

    invoke-direct {v0, p1, p3, p2}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;->a:Labaq;

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Laban;->c:Lerhf;

    const/4 p0, 0x0

    iput-boolean p0, v0, Laban;->d:Z

    iput-boolean p0, v0, Laban;->e:Z

    invoke-virtual {v0}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;->a:Labaq;

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    return-void
.end method
