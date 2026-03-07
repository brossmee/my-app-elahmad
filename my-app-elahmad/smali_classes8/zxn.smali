.class public final synthetic Lzxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzxs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/proximity/Role;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lzxs;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxn;->a:Lzxs;

    iput-object p2, p0, Lzxn;->b:Ljava/lang/String;

    iput-object p3, p0, Lzxn;->c:Lcom/google/android/gms/auth/proximity/Role;

    iput-object p4, p0, Lzxn;->d:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzxn;->a:Lzxs;

    iget-object v1, v0, Lzxs;->b:Lzrx;

    iget-object v2, p0, Lzxn;->b:Ljava/lang/String;

    iget-object v3, p0, Lzxn;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lzrx;->i(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lzxs;->b:Lzrx;

    invoke-virtual {v3}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lzrx;->d(Ljava/lang/String;I)Lzse;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzxn;->d:[B

    iget-object v1, v3, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Lzse;->m([BLjava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    :goto_0
    return-object p0
.end method
