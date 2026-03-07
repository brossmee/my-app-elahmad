.class public final synthetic Lenpp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lenpt;


# direct methods
.method public synthetic constructor <init>(Lenpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenpp;->a:Lenpt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lenpp;->a:Lenpt;

    invoke-virtual {p0}, Lenpt;->a()Lcioi;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ocr/OcrAvailabilityRequest;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ocr/OcrAvailabilityRequest;-><init>(J)V

    invoke-interface {p0, v0}, Lcioi;->a(Lcom/google/android/gms/ocr/OcrAvailabilityRequest;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method
