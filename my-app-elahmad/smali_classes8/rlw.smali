.class public final synthetic Lrlw;
.super Ljava/lang/Object;

# interfaces
.implements Lrmp;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlw;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lrlw;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    .locals 1

    iget-object v0, p0, Lrlw;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lrlw;->b:Z

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/identifier/internal/d;->l(Ljava/lang/String;Z)V

    return-void
.end method
