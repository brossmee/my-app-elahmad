.class public final synthetic Lvzx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwtx;


# direct methods
.method public synthetic constructor <init>(Lwtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzx;->a:Lwtx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lvzx;->a:Lwtx;

    invoke-interface {p0, p1, p2}, Lwtx;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
