.class public abstract LYf0;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# instance fields
.field public final a:Ldg0;


# direct methods
.method public constructor <init>(Ldg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYf0;->a:Ldg0;

    return-void
.end method


# virtual methods
.method public b(J)Lcg0;
    .locals 1

    iget-object v0, p0, LYf0;->a:Ldg0;

    invoke-interface {v0, p1, p2}, Ldg0;->b(J)Lcg0;

    move-result-object p1

    return-object p1
.end method

.method public zza()J
    .locals 2

    iget-object v0, p0, LYf0;->a:Ldg0;

    invoke-interface {v0}, Ldg0;->zza()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh()Z
    .locals 1

    iget-object v0, p0, LYf0;->a:Ldg0;

    invoke-interface {v0}, Ldg0;->zzh()Z

    move-result v0

    return v0
.end method
