.class public final Lanwc;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lanwc;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lanwc;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lanwc;->a:[I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;
    .locals 3

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    iget v1, p0, Lanwc;->b:I

    iget v2, p0, Lanwc;->c:I

    iget-object p0, p0, Lanwc;->a:[I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;-><init>(II[I)V

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lamdo;->b(Z)V

    iput p1, p0, Lanwc;->c:I

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    iput v0, p0, Lanwc;->b:I

    return-void
.end method
