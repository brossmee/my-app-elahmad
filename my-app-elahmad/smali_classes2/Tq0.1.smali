.class public final LTq0;
.super Lzq0;


# instance fields
.field public final synthetic c:LzO0;


# direct methods
.method public synthetic constructor <init>(LzO0;)V
    .locals 0

    iput-object p1, p0, LTq0;->c:LzO0;

    invoke-direct {p0}, Lzq0;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Loq0;)V
    .locals 2

    iget-object v0, p0, LTq0;->c:LzO0;

    iget-object v1, v0, LzO0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/formats/zzg;

    invoke-static {v0, p1}, LzO0;->t(LzO0;Loq0;)Lpq0;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/formats/zzg;->zzc(Lpq0;)V

    return-void
.end method
