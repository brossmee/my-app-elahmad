.class public final Lc41;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public a:Li41;


# direct methods
.method public static a(Lc41;Li41;)V
    .locals 1

    iget-object v0, p0, Lc41;->a:Li41;

    if-nez v0, :cond_0

    iput-object p1, p0, Lc41;->a:Li41;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc41;->a:Li41;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
