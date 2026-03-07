.class public final LXL0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;


# direct methods
.method public constructor <init>(Lmy0;Li41;Lsy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXL0;->a:Lo41;

    iput-object p2, p0, LXL0;->b:Lo41;

    iput-object p3, p0, LXL0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LaL0;
    .locals 5

    iget-object v0, p0, LXL0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LXL0;->b:Lo41;

    check-cast v2, LjB0;

    invoke-virtual {v2}, LjB0;->a()LgO0;

    move-result-object v2

    iget-object v3, p0, LXL0;->c:Lo41;

    check-cast v3, Lsy0;

    invoke-virtual {v3}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    new-instance v4, LaL0;

    invoke-direct {v4, v0, v1, v2, v3}, LaL0;-><init>(Landroid/content/Context;Lsw0;LgO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LXL0;->a()LaL0;

    move-result-object v0

    return-object v0
.end method
