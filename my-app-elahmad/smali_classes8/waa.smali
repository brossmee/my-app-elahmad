.class public final synthetic Lwaa;
.super Ljava/lang/Object;

# interfaces
.implements Lwad;


# instance fields
.field public final synthetic a:Lalgw;


# direct methods
.method public synthetic constructor <init>(Lalgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaa;->a:Lalgw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    iget-object p0, p0, Lwaa;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
