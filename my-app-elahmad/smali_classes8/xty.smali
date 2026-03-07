.class public final synthetic Lxty;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxua;


# direct methods
.method public synthetic constructor <init>(Lxua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxty;->a:Lxua;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lxty;->a:Lxua;

    invoke-virtual {p0, v0, p1}, Lxua;->b(Lcom/google/android/gms/common/api/Status;I)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
