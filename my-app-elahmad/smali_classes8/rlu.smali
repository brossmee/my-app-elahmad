.class public final synthetic Lrlu;
.super Ljava/lang/Object;

# interfaces
.implements Lrmp;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrlu;->a:Z

    iput p2, p0, Lrlu;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    .locals 1

    iget-boolean v0, p0, Lrlu;->a:Z

    iget p0, p0, Lrlu;->b:I

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/identifier/internal/d;->j(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/ads/identifier/internal/d;->k(IZ)V

    return-void
.end method
