.class public final synthetic Lalen;
.super Ljava/lang/Object;

# interfaces
.implements Laldf;


# instance fields
.field public final synthetic a:Lbptf;

.field public final synthetic b:Laldf;


# direct methods
.method public synthetic constructor <init>(Lbptf;Laldf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalen;->a:Lbptf;

    iput-object p2, p0, Lalen;->b:Laldf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Laleo;

    iget-object v1, p0, Lalen;->b:Laldf;

    invoke-direct {v0, v1, p1}, Laleo;-><init>(Laldf;Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lalen;->a:Lbptf;

    invoke-interface {p0, v0}, Lbptf;->c(Ljava/lang/Runnable;)V

    return-void
.end method
