.class public final synthetic Lxum;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxuo;


# direct methods
.method public synthetic constructor <init>(Lxuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxum;->a:Lxuo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxum;->a:Lxuo;

    check-cast p1, [B

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lxuo;->b(Lcom/google/android/gms/common/api/Status;[B)V

    const/4 p0, 0x0

    return-object p0
.end method
