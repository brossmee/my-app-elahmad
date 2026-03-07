.class public final LWV/CJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/EJ;


# direct methods
.method public constructor <init>(LWV/EJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/CJ;->a:LWV/EJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/CJ;->a:LWV/EJ;

    iget-object v0, v0, LWV/EJ;->g:LWV/mJ;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, v1}, LWV/mJ;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
