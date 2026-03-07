.class public final Lxlq;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxlq;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxlq;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    iget-object v1, p0, Lxlq;->b:Ljava/util/List;

    iget-boolean p0, p0, Lxlq;->a:Z

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    const-string v0, "Keys cannot be set to null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lxlq;->b:Ljava/util/List;

    return-void
.end method
