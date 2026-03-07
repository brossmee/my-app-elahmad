.class final Lpdv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/nearby/messages/Message;

.field final synthetic b:Lpdx;


# direct methods
.method public constructor <init>(Lpdx;Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 0

    iput-object p2, p0, Lpdv;->a:Lcom/google/android/gms/nearby/messages/Message;

    iput-object p1, p0, Lpdv;->b:Lpdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpdv;->b:Lpdx;

    iget-object v0, v0, Lpdx;->b:Ljava/util/HashSet;

    iget-object p0, p0, Lpdv;->a:Lcom/google/android/gms/nearby/messages/Message;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
