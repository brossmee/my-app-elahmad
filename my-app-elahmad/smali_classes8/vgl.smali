.class public final synthetic Lvgl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Ltyv;


# direct methods
.method public synthetic constructor <init>(Ltyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgl;->a:Ltyv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lerfs;

    invoke-virtual {p2}, Lerfs;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iget-object p0, p0, Lvgl;->a:Ltyv;

    invoke-virtual {p0, p1, p2}, Ltyv;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
