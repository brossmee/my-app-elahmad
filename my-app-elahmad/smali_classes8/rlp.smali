.class public final synthetic Lrlp;
.super Ljava/lang/Object;

# interfaces
.implements Lrmp;


# instance fields
.field public final synthetic a:Lrmd;


# direct methods
.method public synthetic constructor <init>(Lrmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlp;->a:Lrmd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    .locals 1

    iget-object p0, p0, Lrlp;->a:Lrmd;

    iget-object p0, p0, Lrmd;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/ads/identifier/internal/d;->l(Ljava/lang/String;Z)V

    return-void
.end method
