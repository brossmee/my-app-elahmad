.class public final Lcom/google/android/gms/autofill/service/AutofillChimeraService$Wrapper;
.super Lacyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/autofill/service/AutofillChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacyu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/app/Service;
    .locals 1

    new-instance v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-direct {v0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->c(Landroid/content/Context;)V

    return-object v0
.end method
