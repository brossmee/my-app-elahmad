.class public final Lensy;
.super Ljava/lang/Object;

# interfaces
.implements Lensz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lense;)V
    .locals 1

    new-instance p0, Lcisf;

    invoke-direct {p0, p1}, Lcisf;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/ocr/GetModelPathRequest;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Lcom/google/android/gms/ocr/GetModelPathRequest;-><init>(IZI)V

    invoke-interface {p0, p1}, Lcioi;->b(Lcom/google/android/gms/ocr/GetModelPathRequest;)Ldmgz;

    move-result-object p0

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lensw;

    invoke-direct {p1, p2}, Lensw;-><init>(Lense;)V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Lensx;

    invoke-direct {p1}, Lensx;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
