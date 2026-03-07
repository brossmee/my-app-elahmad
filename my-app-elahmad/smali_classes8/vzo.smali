.class public final synthetic Lvzo;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwsn;


# direct methods
.method public synthetic constructor <init>(Lwsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzo;->a:Lwsn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lvzo;->a:Lwsn;

    invoke-interface {p0, p1, p2}, Lwsn;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
