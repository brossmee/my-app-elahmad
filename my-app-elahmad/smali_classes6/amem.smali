.class public final Lamem;
.super Lalcy;

# interfaces
.implements Lamdx;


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

    sput-object v0, Lamem;->c:Lalcf;

    new-instance v1, Lamel;

    invoke-direct {v1}, Lamel;-><init>()V

    sput-object v1, Lamem;->d:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lamem;->b:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamdy;)V
    .locals 2

    sget-object v0, Lamem;->b:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/internal/TelemetryData;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Laksx;->a:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lalif;->b:Z

    new-instance v1, Lamek;

    invoke-direct {v1, p1}, Lamek;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->is(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
