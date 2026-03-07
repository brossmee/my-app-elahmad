.class public abstract Lalho;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lalhi;

.field public final b:[Lcom/google/android/gms/common/Feature;

.field public final c:I


# direct methods
.method protected constructor <init>(Lalhi;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lalho;-><init>(Lalhi;[Lcom/google/android/gms/common/Feature;I)V

    return-void
.end method

.method protected constructor <init>(Lalhi;[Lcom/google/android/gms/common/Feature;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalho;->a:Lalhi;

    iput-object p2, p0, Lalho;->b:[Lcom/google/android/gms/common/Feature;

    iput p3, p0, Lalho;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lalhg;
    .locals 0

    iget-object p0, p0, Lalho;->a:Lalhi;

    iget-object p0, p0, Lalhi;->b:Lalhg;

    return-object p0
.end method

.method protected abstract b(Lalce;Ldmhd;)V
.end method
