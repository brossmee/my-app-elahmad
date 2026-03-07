.class public final synthetic Lvgj;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwqt;


# direct methods
.method public synthetic constructor <init>(Lwqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgj;->a:Lwqt;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lvgj;->a:Lwqt;

    invoke-interface {p0, p1, p2}, Lwqt;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
