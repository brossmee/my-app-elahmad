.class public final synthetic Lvgn;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwqw;


# direct methods
.method public synthetic constructor <init>(Lwqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgn;->a:Lwqw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvgn;->a:Lwqw;

    check-cast p2, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Lwqw;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method
