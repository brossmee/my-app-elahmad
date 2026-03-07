.class public final Lcom/google/android/gms/ads/eventattestation/internal/ac;
.super Lalcy;

# interfaces
.implements Lcom/google/android/gms/ads/eventattestation/a;


# static fields
.field public static final synthetic a:I

.field private static final b:Lalcn;

.field private static final c:Lalcf;

.field private static final d:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/eventattestation/internal/ac;->c:Lalcf;

    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/ab;

    invoke-direct {v1}, Lcom/google/android/gms/ads/eventattestation/internal/ab;-><init>()V

    sput-object v1, Lcom/google/android/gms/ads/eventattestation/internal/ac;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "SecureEvent.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lcom/google/android/gms/ads/eventattestation/internal/ac;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/eventattestation/internal/ac;->b:Lalcn;

    const/4 v1, 0x0

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Latpx;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/z;

    invoke-direct {v1}, Lcom/google/android/gms/ads/eventattestation/internal/z;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    return-void
.end method
