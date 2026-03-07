.class public final synthetic Latij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latik;

.field public final synthetic b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;


# direct methods
.method public synthetic constructor <init>(Latik;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latij;->a:Latik;

    iput-object p2, p0, Latij;->b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Latij;->a:Latik;

    iget-object p0, p0, Latij;->b:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-virtual {v0, p0}, Latik;->c(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    return-void
.end method
