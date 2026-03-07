.class public final synthetic Lxuy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxva;


# direct methods
.method public synthetic constructor <init>(Lxva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuy;->a:Lxva;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lxuy;->a:Lxva;

    invoke-virtual {p0, v0, p1}, Lxva;->b(Lcom/google/android/gms/common/api/Status;I)V

    const/4 p0, 0x0

    return-object p0
.end method
