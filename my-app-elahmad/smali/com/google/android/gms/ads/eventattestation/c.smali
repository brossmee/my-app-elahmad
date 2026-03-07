.class public final Lcom/google/android/gms/ads/eventattestation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/eventattestation/c;


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Lcom/google/android/gms/ads/eventattestation/internal/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PHASH"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/eventattestation/c;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/c;->b:Lcom/google/android/gms/ads/eventattestation/internal/u;

    return-void
.end method

.method public static a(Lm/bey;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)Lm/chw;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    new-instance v2, Lcom/google/android/gms/ads/eventattestation/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/eventattestation/a;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-virtual {p0, v1, v2}, Lm/bey;->i(Ljava/util/concurrent/Executor;Lm/beq;)V

    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/eventattestation/b;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {p0, v0, v1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->c(Lm/chw;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    return-object p0
.end method
