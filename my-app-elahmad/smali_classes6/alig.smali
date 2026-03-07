.class public abstract Lalig;
.super Ljava/lang/Object;


# instance fields
.field public final g:Z

.field public final h:I

.field private final i:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalig;->i:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalig;->g:Z

    iput v0, p0, Lalig;->h:I

    return-void
.end method

.method protected constructor <init>([Lcom/google/android/gms/common/Feature;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalig;->i:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lalig;->g:Z

    iput p3, p0, Lalig;->h:I

    return-void
.end method


# virtual methods
.method protected abstract a(Lalce;Ldmhd;)V
.end method

.method public f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lalig;->i:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
