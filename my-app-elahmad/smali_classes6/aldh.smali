.class public final Laldh;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field private final a:Laldm;


# direct methods
.method public constructor <init>(Laldm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Laldc;)V

    iput-object p1, p0, Laldh;->a:Laldm;

    return-void
.end method


# virtual methods
.method protected final g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    iget-object p0, p0, Laldh;->a:Laldm;

    return-object p0
.end method
