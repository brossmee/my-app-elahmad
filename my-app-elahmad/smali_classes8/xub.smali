.class public final synthetic Lxub;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxud;


# direct methods
.method public synthetic constructor <init>(Lxud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxub;->a:Lxud;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxub;->a:Lxud;

    check-cast p1, [B

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lxud;->b(Lcom/google/android/gms/common/api/Status;[B)V

    const/4 p0, 0x0

    return-object p0
.end method
