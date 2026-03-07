.class public final LWV/FJ;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lcom/google/android/gms/common/Feature;

.field public final b:Z

.field public final c:I

.field public final synthetic d:LWV/PB;


# direct methods
.method public constructor <init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/FJ;->d:LWV/PB;

    iput-object p2, p0, LWV/FJ;->a:[Lcom/google/android/gms/common/Feature;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, LWV/FJ;->b:Z

    iput p4, p0, LWV/FJ;->c:I

    return-void
.end method
