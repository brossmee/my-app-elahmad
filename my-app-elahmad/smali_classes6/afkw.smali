.class public final synthetic Lafkw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafkx;


# direct methods
.method public synthetic constructor <init>(Lafkx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkw;->a:Lafkx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lafkn;

    new-instance v1, Lbxdy;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2}, Lbxdy;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lafkw;->a:Lafkx;

    iget-object v2, p0, Lafkx;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lafkn;-><init>(Ljava/lang/String;Lbxdy;)V

    iget-object p0, p0, Lafkx;->b:Lewjo;

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
